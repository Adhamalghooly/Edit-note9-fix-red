.class public Landroid/support/constraint/i/d;
.super Landroid/support/constraint/i/b;
.source ""


# direct methods
.method public constructor <init>(Landroid/support/constraint/i/c;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/constraint/i/b;-><init>(Landroid/support/constraint/i/c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/constraint/i/i;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/constraint/i/b;->a(Landroid/support/constraint/i/i;)V

    iget v0, p1, Landroid/support/constraint/i/i;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroid/support/constraint/i/i;->j:I

    return-void
.end method
