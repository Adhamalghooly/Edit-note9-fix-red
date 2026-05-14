.class final Landroid/support/v4/app/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/app/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final b:Ljava/lang/String;

.field final c:I

.field final d:Z

.field final e:I

.field final f:I

.field final g:Ljava/lang/String;

.field final h:Z

.field final i:Z

.field final j:Landroid/os/Bundle;

.field final k:Z

.field l:Landroid/os/Bundle;

.field m:Landroid/support/v4/app/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v4/app/q$a;

    invoke-direct {v0}, Landroid/support/v4/app/q$a;-><init>()V

    sput-object v0, Landroid/support/v4/app/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/q;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/q;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    move v0, v1

    goto :goto_1a

    :cond_19
    move v0, v2

    :goto_1a
    iput-boolean v0, p0, Landroid/support/v4/app/q;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/q;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/v4/app/q;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/q;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_36

    move v0, v1

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    iput-boolean v0, p0, Landroid/support/v4/app/q;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    move v0, v1

    goto :goto_42

    :cond_41
    move v0, v2

    :goto_42
    iput-boolean v0, p0, Landroid/support/v4/app/q;->i:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_52

    :cond_51
    move v1, v2

    :goto_52
    iput-boolean v1, p0, Landroid/support/v4/app/q;->k:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/app/q;->l:Landroid/os/Bundle;

    return-void
.end method

.method constructor <init>(Landroid/support/v4/app/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/q;->b:Ljava/lang/String;

    iget v0, p1, Landroid/support/v4/app/h;->f:I

    iput v0, p0, Landroid/support/v4/app/q;->c:I

    iget-boolean v0, p1, Landroid/support/v4/app/h;->n:Z

    iput-boolean v0, p0, Landroid/support/v4/app/q;->d:Z

    iget v0, p1, Landroid/support/v4/app/h;->y:I

    iput v0, p0, Landroid/support/v4/app/q;->e:I

    iget v0, p1, Landroid/support/v4/app/h;->z:I

    iput v0, p0, Landroid/support/v4/app/q;->f:I

    iget-object v0, p1, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/app/q;->g:Ljava/lang/String;

    iget-boolean v0, p1, Landroid/support/v4/app/h;->D:Z

    iput-boolean v0, p0, Landroid/support/v4/app/q;->h:Z

    iget-boolean v0, p1, Landroid/support/v4/app/h;->C:Z

    iput-boolean v0, p0, Landroid/support/v4/app/q;->i:Z

    iget-object v0, p1, Landroid/support/v4/app/h;->h:Landroid/os/Bundle;

    iput-object v0, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    iget-boolean p1, p1, Landroid/support/v4/app/h;->B:Z

    iput-boolean p1, p0, Landroid/support/v4/app/q;->k:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/app/l;Landroid/support/v4/app/j;Landroid/support/v4/app/h;Landroid/support/v4/app/o;Landroid/arch/lifecycle/n;)Landroid/support/v4/app/h;
    .registers 9

    iget-object v0, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    if-nez v0, :cond_81

    invoke-virtual {p1}, Landroid/support/v4/app/l;->c()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_13
    if-eqz p2, :cond_1e

    iget-object v1, p0, Landroid/support/v4/app/q;->b:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, v2}, Landroid/support/v4/app/j;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/h;

    move-result-object p2

    goto :goto_26

    :cond_1e
    iget-object p2, p0, Landroid/support/v4/app/q;->b:Ljava/lang/String;

    iget-object v1, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    invoke-static {v0, p2, v1}, Landroid/support/v4/app/h;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/h;

    move-result-object p2

    :goto_26
    iput-object p2, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    iget-object p2, p0, Landroid/support/v4/app/q;->l:Landroid/os/Bundle;

    if-eqz p2, :cond_39

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p2, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    iget-object v0, p0, Landroid/support/v4/app/q;->l:Landroid/os/Bundle;

    iput-object v0, p2, Landroid/support/v4/app/h;->c:Landroid/os/Bundle;

    :cond_39
    iget-object p2, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    iget v0, p0, Landroid/support/v4/app/q;->c:I

    invoke-virtual {p2, v0, p3}, Landroid/support/v4/app/h;->a(ILandroid/support/v4/app/h;)V

    iget-object p2, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    iget-boolean p3, p0, Landroid/support/v4/app/q;->d:Z

    iput-boolean p3, p2, Landroid/support/v4/app/h;->n:Z

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroid/support/v4/app/h;->p:Z

    iget p3, p0, Landroid/support/v4/app/q;->e:I

    iput p3, p2, Landroid/support/v4/app/h;->y:I

    iget p3, p0, Landroid/support/v4/app/q;->f:I

    iput p3, p2, Landroid/support/v4/app/h;->z:I

    iget-object p3, p0, Landroid/support/v4/app/q;->g:Ljava/lang/String;

    iput-object p3, p2, Landroid/support/v4/app/h;->A:Ljava/lang/String;

    iget-boolean p3, p0, Landroid/support/v4/app/q;->h:Z

    iput-boolean p3, p2, Landroid/support/v4/app/h;->D:Z

    iget-boolean p3, p0, Landroid/support/v4/app/q;->i:Z

    iput-boolean p3, p2, Landroid/support/v4/app/h;->C:Z

    iget-boolean p3, p0, Landroid/support/v4/app/q;->k:Z

    iput-boolean p3, p2, Landroid/support/v4/app/h;->B:Z

    iget-object p1, p1, Landroid/support/v4/app/l;->d:Landroid/support/v4/app/n;

    iput-object p1, p2, Landroid/support/v4/app/h;->s:Landroid/support/v4/app/n;

    sget-boolean p1, Landroid/support/v4/app/n;->F:Z

    if-eqz p1, :cond_81

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Instantiated fragment "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    iget-object p1, p0, Landroid/support/v4/app/q;->m:Landroid/support/v4/app/h;

    iput-object p4, p1, Landroid/support/v4/app/h;->v:Landroid/support/v4/app/o;

    iput-object p5, p1, Landroid/support/v4/app/h;->w:Landroid/arch/lifecycle/n;

    return-object p1
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Landroid/support/v4/app/q;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroid/support/v4/app/q;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroid/support/v4/app/q;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/support/v4/app/q;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/support/v4/app/q;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/q;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroid/support/v4/app/q;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroid/support/v4/app/q;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/q;->j:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Landroid/support/v4/app/q;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/support/v4/app/q;->l:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
