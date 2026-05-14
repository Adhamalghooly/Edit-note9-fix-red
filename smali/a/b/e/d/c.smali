.class public La/b/e/d/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b/e/d/c$b;,
        La/b/e/d/c$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/b/e/d/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final b:Landroid/os/Handler;

.field c:La/b/e/d/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La/b/e/d/c$a;

    invoke-direct {v0}, La/b/e/d/c$a;-><init>()V

    sput-object v0, La/b/e/d/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/b/e/d/c;->b:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, La/b/e/d/b$a;->a(Landroid/os/IBinder;)La/b/e/d/b;

    move-result-object p1

    iput-object p1, p0, La/b/e/d/c;->c:La/b/e/d/b;

    return-void
.end method


# virtual methods
.method protected a(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p2, p0, La/b/e/d/c;->c:La/b/e/d/b;

    if-nez p2, :cond_c

    new-instance p2, La/b/e/d/c$b;

    invoke-direct {p2, p0}, La/b/e/d/c$b;-><init>(La/b/e/d/c;)V

    iput-object p2, p0, La/b/e/d/c;->c:La/b/e/d/b;

    :cond_c
    iget-object p2, p0, La/b/e/d/c;->c:La/b/e/d/b;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_17

    throw p1
.end method
