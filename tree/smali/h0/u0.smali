.class public final Lh0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lh0/u1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh0/u0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lh0/s1;

.field public e:Lh0/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lh0/s1;)V
    .locals 1

    const-string v0, "policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/u0;->d:Lh0/s1;

    new-instance p2, Lh0/r1;

    invoke-direct {p2, p1}, Lh0/r1;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lh0/u0;->e:Lh0/r1;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh0/u0;->e:Lh0/r1;

    sget-object v1, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v1

    iget-object v2, v1, Lo0/c;->e:Lhr/j;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v2, v1, Lo0/c;->b:I

    iget-object v1, v1, Lo0/c;->a:Lo0/i;

    invoke-static {v0, v2, v1}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v1

    iget-object p0, p0, Lh0/u0;->e:Lh0/r1;

    const-string v2, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lo0/c;->b:I

    iget-object v1, v1, Lo0/c;->a:Lo0/i;

    invoke-static {p0, v2, v1}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v0

    move-object v0, p0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, v0, Lh0/r1;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Lh0/r1;Lh0/r1;Lh0/r1;)Lh0/r1;
    .locals 0

    iget-object p1, p2, Lh0/r1;->c:Ljava/lang/Object;

    iget-object p3, p3, Lh0/r1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh0/u0;->d:Lh0/s1;

    invoke-interface {p0, p1, p3}, Lh0/s1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh0/u0;->e:Lh0/r1;

    invoke-static {v0}, Lo0/k;->f(Lh0/r1;)Lh0/r1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh0/r1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh0/u0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Lh0/p0;->k:Lh0/p0;

    iget-object p0, p0, Lh0/u0;->d:Lh0/s1;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lh0/p0;->p:Lh0/p0;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lh0/p0;->n:Lh0/p0;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
