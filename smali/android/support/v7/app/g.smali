.class abstract Landroid/support/v7/app/g;
.super Landroid/support/v7/app/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/g$b;
    }
.end annotation


# static fields
.field private static r:Z

.field private static final s:Z

.field private static final t:[I


# instance fields
.field final d:Landroid/content/Context;

.field final e:Landroid/view/Window;

.field final f:Landroid/view/Window$Callback;

.field final g:Landroid/view/Window$Callback;

.field final h:Landroid/support/v7/app/e;

.field i:Landroid/support/v7/app/a;

.field j:Landroid/view/MenuInflater;

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field private p:Ljava/lang/CharSequence;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-ge v0, v3, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    sput-boolean v0, Landroid/support/v7/app/g;->s:Z

    sget-boolean v0, Landroid/support/v7/app/g;->s:Z

    if-eqz v0, :cond_23

    sget-boolean v0, Landroid/support/v7/app/g;->r:Z

    if-nez v0, :cond_23

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v3, Landroid/support/v7/app/g$a;

    invoke-direct {v3, v0}, Landroid/support/v7/app/g$a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-boolean v2, Landroid/support/v7/app/g;->r:Z

    :cond_23
    new-array v0, v2, [I

    const v2, 0x1010054

    aput v2, v0, v1

    sput-object v0, Landroid/support/v7/app/g;->t:[I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/e;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/f;-><init>()V

    iput-object p1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    iput-object p2, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    iput-object p3, p0, Landroid/support/v7/app/g;->h:Landroid/support/v7/app/e;

    iget-object p2, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    iget-object p2, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    instance-of p3, p2, Landroid/support/v7/app/g$b;

    if-nez p3, :cond_3b

    invoke-virtual {p0, p2}, Landroid/support/v7/app/g;->a(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/app/g;->g:Landroid/view/Window$Callback;

    iget-object p2, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    iget-object p3, p0, Landroid/support/v7/app/g;->g:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const/4 p2, 0x0

    sget-object p3, Landroid/support/v7/app/g;->t:[I

    invoke-static {p1, p2, p3}, Landroid/support/v7/widget/h1;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/support/v7/widget/h1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/h1;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_37

    iget-object p3, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {p3, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_37
    invoke-virtual {p1}, Landroid/support/v7/widget/h1;->a()V

    return-void

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AppCompat has already installed itself into the Window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method abstract a(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v7/app/g;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/support/v7/app/g;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method abstract a(ILandroid/view/KeyEvent;)Z
.end method

.method abstract a(ILandroid/view/Menu;)Z
.end method

.method abstract a(Landroid/view/KeyEvent;)Z
.end method

.method public b()Landroid/view/MenuInflater;
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/g;->j:Landroid/view/MenuInflater;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Landroid/support/v7/app/g;->o()V

    new-instance v0, La/b/f/e/g;

    iget-object v1, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/support/v7/app/a;->h()Landroid/content/Context;

    move-result-object v1

    goto :goto_14

    :cond_12
    iget-object v1, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    :goto_14
    invoke-direct {v0, v1}, La/b/f/e/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/support/v7/app/g;->j:Landroid/view/MenuInflater;

    :cond_19
    iget-object v0, p0, Landroid/support/v7/app/g;->j:Landroid/view/MenuInflater;

    return-object v0
.end method

.method abstract b(ILandroid/view/Menu;)V
.end method

.method abstract b(Ljava/lang/CharSequence;)V
.end method

.method public c()Landroid/support/v7/app/a;
    .registers 2

    invoke-virtual {p0}, Landroid/support/v7/app/g;->o()V

    iget-object v0, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/g;->q:Z

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method final l()Landroid/content/Context;
    .registers 2

    invoke-virtual {p0}, Landroid/support/v7/app/g;->c()Landroid/support/v7/app/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/support/v7/app/a;->h()Landroid/content/Context;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    iget-object v0, p0, Landroid/support/v7/app/g;->d:Landroid/content/Context;

    :cond_10
    return-object v0
.end method

.method final m()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Landroid/support/v7/app/g;->f:Landroid/view/Window$Callback;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Landroid/support/v7/app/g;->p:Ljava/lang/CharSequence;

    return-object v0
.end method

.method final n()Landroid/view/Window$Callback;
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/g;->e:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method abstract o()V
.end method

.method final p()Z
    .registers 2

    iget-boolean v0, p0, Landroid/support/v7/app/g;->q:Z

    return v0
.end method

.method final q()Landroid/support/v7/app/a;
    .registers 2

    iget-object v0, p0, Landroid/support/v7/app/g;->i:Landroid/support/v7/app/a;

    return-object v0
.end method
