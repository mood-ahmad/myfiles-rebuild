.class public final Landroidx/fragment/app/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/fragment/app/t1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final k:Z

.field public final n:Z

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final t:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lw/j;-><init>(I)V

    sput-object v0, Landroidx/fragment/app/t1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t1;->d:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t1;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->k:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->n:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/t1;->p:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/t1;->q:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t1;->r:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->t:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->x:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->y:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Landroidx/fragment/app/t1;->A:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/t1;->B:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t1;->C:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/t1;->D:I

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, p0, Landroidx/fragment/app/t1;->E:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/l0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/t1;->d:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/t1;->e:Ljava/lang/String;

    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mFromLayout:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->k:Z

    .line 5
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mInDynamicContainer:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->n:Z

    .line 6
    iget v0, p1, Landroidx/fragment/app/l0;->mFragmentId:I

    iput v0, p0, Landroidx/fragment/app/t1;->p:I

    .line 7
    iget v0, p1, Landroidx/fragment/app/l0;->mContainerId:I

    iput v0, p0, Landroidx/fragment/app/t1;->q:I

    .line 8
    iget-object v0, p1, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/t1;->r:Ljava/lang/String;

    .line 9
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mRetainInstance:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->t:Z

    .line 10
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mRemoving:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->x:Z

    .line 11
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mDetached:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->y:Z

    .line 12
    iget-boolean v0, p1, Landroidx/fragment/app/l0;->mHidden:Z

    iput-boolean v0, p0, Landroidx/fragment/app/t1;->A:Z

    .line 13
    iget-object v0, p1, Landroidx/fragment/app/l0;->mMaxState:Landroidx/lifecycle/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/t1;->B:I

    .line 14
    iget-object v0, p1, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, Landroidx/fragment/app/t1;->C:Ljava/lang/String;

    .line 15
    iget v0, p1, Landroidx/fragment/app/l0;->mTargetRequestCode:I

    iput v0, p0, Landroidx/fragment/app/t1;->D:I

    .line 16
    iget-boolean p1, p1, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    iput-boolean p1, p0, Landroidx/fragment/app/t1;->E:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroidx/fragment/app/u0;Ljava/lang/ClassLoader;)Landroidx/fragment/app/l0;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/t1;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/u0;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object p1

    iget-object p2, p0, Landroidx/fragment/app/t1;->e:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/l0;->mWho:Ljava/lang/String;

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->k:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mFromLayout:Z

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->n:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mInDynamicContainer:Z

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mRestored:Z

    iget p2, p0, Landroidx/fragment/app/t1;->p:I

    iput p2, p1, Landroidx/fragment/app/l0;->mFragmentId:I

    iget p2, p0, Landroidx/fragment/app/t1;->q:I

    iput p2, p1, Landroidx/fragment/app/l0;->mContainerId:I

    iget-object p2, p0, Landroidx/fragment/app/t1;->r:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/l0;->mTag:Ljava/lang/String;

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->t:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mRetainInstance:Z

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->x:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mRemoving:Z

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->y:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mDetached:Z

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->A:Z

    iput-boolean p2, p1, Landroidx/fragment/app/l0;->mHidden:Z

    invoke-static {}, Landroidx/lifecycle/s;->values()[Landroidx/lifecycle/s;

    move-result-object p2

    iget v0, p0, Landroidx/fragment/app/t1;->B:I

    aget-object p2, p2, v0

    iput-object p2, p1, Landroidx/fragment/app/l0;->mMaxState:Landroidx/lifecycle/s;

    iget-object p2, p0, Landroidx/fragment/app/t1;->C:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/l0;->mTargetWho:Ljava/lang/String;

    iget p2, p0, Landroidx/fragment/app/t1;->D:I

    iput p2, p1, Landroidx/fragment/app/l0;->mTargetRequestCode:I

    iget-boolean p0, p0, Landroidx/fragment/app/t1;->E:Z

    iput-boolean p0, p1, Landroidx/fragment/app/l0;->mUserVisibleHint:Z

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentState{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/t1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/t1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")}:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/fragment/app/t1;->k:Z

    if-eqz v1, :cond_0

    const-string v1, " fromLayout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v1, p0, Landroidx/fragment/app/t1;->n:Z

    if-eqz v1, :cond_1

    const-string v1, " dynamicContainer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Landroidx/fragment/app/t1;->q:I

    if-eqz v1, :cond_2

    const-string v2, " id=0x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/t1;->r:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " tag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v1, p0, Landroidx/fragment/app/t1;->t:Z

    if-eqz v1, :cond_4

    const-string v1, " retainInstance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v1, p0, Landroidx/fragment/app/t1;->x:Z

    if-eqz v1, :cond_5

    const-string v1, " removing"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v1, p0, Landroidx/fragment/app/t1;->y:Z

    if-eqz v1, :cond_6

    const-string v1, " detached"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-boolean v1, p0, Landroidx/fragment/app/t1;->A:Z

    if-eqz v1, :cond_7

    const-string v1, " hidden"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, Landroidx/fragment/app/t1;->C:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, " targetWho="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targetRequestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/fragment/app/t1;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean p0, p0, Landroidx/fragment/app/t1;->E:Z

    if-eqz p0, :cond_9

    const-string p0, " userVisibleHint"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Landroidx/fragment/app/t1;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/t1;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/fragment/app/t1;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/fragment/app/t1;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/fragment/app/t1;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->t:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->y:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Landroidx/fragment/app/t1;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/fragment/app/t1;->B:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/fragment/app/t1;->C:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/t1;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Landroidx/fragment/app/t1;->E:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
