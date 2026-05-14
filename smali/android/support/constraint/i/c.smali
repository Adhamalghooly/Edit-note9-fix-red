.class public Landroid/support/constraint/i/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Landroid/support/constraint/i/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/constraint/i/g<",
            "Landroid/support/constraint/i/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Landroid/support/constraint/i/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/constraint/i/g<",
            "Landroid/support/constraint/i/i;",
            ">;"
        }
    .end annotation
.end field

.field c:[Landroid/support/constraint/i/i;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/constraint/i/h;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Landroid/support/constraint/i/h;-><init>(I)V

    iput-object v0, p0, Landroid/support/constraint/i/c;->a:Landroid/support/constraint/i/g;

    new-instance v0, Landroid/support/constraint/i/h;

    invoke-direct {v0, v1}, Landroid/support/constraint/i/h;-><init>(I)V

    iput-object v0, p0, Landroid/support/constraint/i/c;->b:Landroid/support/constraint/i/g;

    const/16 v0, 0x20

    new-array v0, v0, [Landroid/support/constraint/i/i;

    iput-object v0, p0, Landroid/support/constraint/i/c;->c:[Landroid/support/constraint/i/i;

    return-void
.end method
