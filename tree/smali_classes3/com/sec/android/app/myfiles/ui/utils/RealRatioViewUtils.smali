.class public final Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0007J\u0008\u0010\t\u001a\u00020\u0005H\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;",
        "",
        "<init>",
        "()V",
        "flexibleItemCount",
        "Landroid/util/SparseIntArray;",
        "getFlexibleRealRatioItemCount",
        "",
        "width",
        "getTargetCount",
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


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;

.field private static final flexibleItemCount:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;->flexibleItemCount:Landroid/util/SparseIntArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getFlexibleRealRatioItemCount(I)I
    .locals 5

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;->getTargetCount()Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    if-ge p0, v3, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1b8

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0
.end method

.method private static final getTargetCount()Landroid/util/SparseIntArray;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/RealRatioViewUtils;->flexibleItemCount:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x104

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x1b8

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x244

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x2d0

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3c0

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x500

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x780

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xa00

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0xc80

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    :cond_0
    return-object v0
.end method
