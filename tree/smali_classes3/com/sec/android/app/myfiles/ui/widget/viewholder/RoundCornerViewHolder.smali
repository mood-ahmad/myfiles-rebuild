.class public interface abstract Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u0006\u001a\u00020\u00058&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;",
        "",
        "Ltq/z;",
        "initCornerMode",
        "()V",
        "",
        "cornerMode",
        "setRoundedCornerMode",
        "(I)V",
        "getCornerMode",
        "()I",
        "setCornerMode",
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


# direct methods
.method public static synthetic access$initCornerMode$jd(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;)V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->initCornerMode()V

    return-void
.end method

.method public static synthetic access$setRoundedCornerMode$jd(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->setRoundedCornerMode(I)V

    return-void
.end method


# virtual methods
.method public abstract getCornerMode()I
.end method

.method public initCornerMode()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->setCornerMode(I)V

    return-void
.end method

.method public abstract setCornerMode(I)V
.end method

.method public setRoundedCornerMode(I)V
    .locals 1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->getCornerMode()I

    move-result v0

    or-int/2addr p1, v0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->setCornerMode(I)V

    return-void
.end method
