.class final La/b/e/d/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b/e/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "La/b/e/d/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)La/b/e/d/c;
    .registers 3

    new-instance v0, La/b/e/d/c;

    invoke-direct {v0, p1}, La/b/e/d/c;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, La/b/e/d/c$a;->createFromParcel(Landroid/os/Parcel;)La/b/e/d/c;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[La/b/e/d/c;
    .registers 2

    new-array p1, p1, [La/b/e/d/c;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, La/b/e/d/c$a;->newArray(I)[La/b/e/d/c;

    move-result-object p1

    return-object p1
.end method
