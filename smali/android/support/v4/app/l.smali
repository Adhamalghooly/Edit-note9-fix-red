.class public abstract Landroid/support/v4/app/l;
.super Landroid/support/v4/app/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v4/app/j;"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;

.field final b:Landroid/content/Context;

.field private final c:Landroid/os/Handler;

.field final d:Landroid/support/v4/app/n;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v4/app/j;-><init>()V

    new-instance p4, Landroid/support/v4/app/n;

    invoke-direct {p4}, Landroid/support/v4/app/n;-><init>()V

    iput-object p4, p0, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    iput-object p1, p0, Landroid/support/v4/app/l;->a:Landroid/app/Activity;

    iput-object p2, p0, Landroid/support/v4/app/l;->b:Landroid/content/Context;

    iput-object p3, p0, Landroid/support/v4/app/l;->c:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Landroid/support/v4/app/i;)V
    .registers 4

    iget-object v0, p1, Landroid/support/v4/app/i;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p1, v0, v1}, Landroid/support/v4/app/l;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;I)V

    return-void
.end method


# virtual methods
.method abstract a(Landroid/support/v4/app/h;)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method b()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/l;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public abstract b(Landroid/support/v4/app/h;)Z
.end method

.method c()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/l;->b:Landroid/content/Context;

    return-object v0
.end method

.method d()Landroid/support/v4/app/n;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    return-object v0
.end method

.method e()Landroid/os/Handler;
    .registers 2

    iget-object v0, p0, Landroid/support/v4/app/l;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public abstract f()Landroid/view/LayoutInflater;
.end method

.method public abstract g()I
.end method

.method public abstract h()Z
.end method

.method public abstract i()V
.end method
