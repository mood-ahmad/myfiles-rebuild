.class public final Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;",
        "",
        "<init>",
        "()V",
        "flexibleItemCount",
        "Landroid/util/SparseIntArray;",
        "flexibleCategoryItemCount",
        "getFlexibleGridItemCount",
        "",
        "width",
        "isCategory",
        "",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;

.field private static final flexibleCategoryItemCount:Landroid/util/SparseIntArray;

.field private static final flexibleItemCount:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->flexibleItemCount:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->flexibleCategoryItemCount:Landroid/util/SparseIntArray;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getFlexibleGridItemCount(IZ)I
    .locals 4

    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->getTargetCount(Z)Landroid/util/SparseIntArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    if-ge p0, v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1b8

    invoke-virtual {p1, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0
.end method

.method private static final getTargetCount(Z)Landroid/util/SparseIntArray;
    .locals 13

    const/16 v0, 0x780

    const/16 v1, 0x8

    const/16 v2, 0x500

    const/16 v3, 0x3c0

    const/4 v4, 0x5

    const/16 v5, 0x2d0

    const/4 v6, 0x4

    const/16 v7, 0x244

    const/16 v8, 0x1b8

    const/4 v9, 0x2

    const/16 v10, 0x104

    const/16 v11, 0xa

    if-eqz p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->flexibleCategoryItemCount:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {p0, v10, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v9, 0x3

    invoke-virtual {p0, v8, v9}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v7, v6}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x7

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v0, v11}, Landroid/util/SparseIntArray;->append(II)V

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/GridViewUtils;->flexibleItemCount:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {p0, v10, v9}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x6

    invoke-virtual {p0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v2, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {p0, v0, v11}, Landroid/util/SparseIntArray;->append(II)V

    :cond_2
    return-object p0
.end method
