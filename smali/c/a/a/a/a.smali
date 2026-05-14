.class public Lc/a/a/a/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/a$a;,
        Lc/a/a/a/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Application;

.field private b:Lc/a/a/a/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lc/a/a/a/a;->a:Landroid/app/Application;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0xe

    if-lt p1, v0, :cond_1a

    new-instance p1, Lc/a/a/a/a$a;

    iget-object v0, p0, Lc/a/a/a/a;->a:Landroid/app/Application;

    invoke-direct {p1, v0}, Lc/a/a/a/a$a;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lc/a/a/a/a;->b:Lc/a/a/a/a$a;

    :cond_1a
    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lc/a/a/a/a;->b:Lc/a/a/a/a$a;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lc/a/a/a/a$a;->a(Lc/a/a/a/a$a;)V

    :cond_7
    return-void
.end method

.method public a(Lc/a/a/a/a$b;)Z
    .registers 3

    iget-object v0, p0, Lc/a/a/a/a;->b:Lc/a/a/a/a$a;

    if-eqz v0, :cond_c

    invoke-static {v0, p1}, Lc/a/a/a/a$a;->a(Lc/a/a/a/a$a;Lc/a/a/a/a$b;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method
