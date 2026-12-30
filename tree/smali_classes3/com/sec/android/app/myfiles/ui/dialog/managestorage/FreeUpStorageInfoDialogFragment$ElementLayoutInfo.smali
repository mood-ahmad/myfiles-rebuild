.class final Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ElementLayoutInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;",
        "",
        "section",
        "",
        "header",
        "content",
        "<init>",
        "(III)V",
        "getSection",
        "()I",
        "getHeader",
        "getContent",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final content:I

.field private final header:I

.field private final section:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;IIIILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->copy(III)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    return p0
.end method

.method public final copy(III)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    iget v3, p1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    iget p1, p1, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContent()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    return p0
.end method

.method public final getHeader()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    return p0
.end method

.method public final getSection()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->section:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->header:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment$ElementLayoutInfo;->content:I

    const-string v2, ", header="

    const-string v3, ", content="

    const-string v4, "ElementLayoutInfo(section="

    invoke-static {v4, v2, v3, v0, v1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
