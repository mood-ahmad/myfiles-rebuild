.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001EB+\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J\u001f\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(2\u0006\u0010&\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020\u00102\u000e\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0.\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00082\u0010\u001dJ\u0017\u00103\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00083\u0010%J\r\u00104\u001a\u00020\u0010\u00a2\u0006\u0004\u00084\u00105R\u0018\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00106R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00107R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00108R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00109R\u001e\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001e0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010?\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u001dR\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Landroidx/recyclerview/widget/q3;",
        "Ljk/l;",
        "controller",
        "",
        "detailWidth",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "<init>",
        "(Ljk/l;ILandroidx/lifecycle/a0;Landroidx/recyclerview/widget/RecyclerView;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindThumbnailViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;",
        "onBindAudioThumbnailViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;",
        "onBindInfoViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;I)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;",
        "onBindSubInfoViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;I)V",
        "calculateThumbnailHeight",
        "()I",
        "",
        "getItem",
        "(I)Ljava/lang/Object;",
        "",
        "isLastItem",
        "(I)Z",
        "getDetailItemViewType",
        "(I)I",
        "viewType",
        "getLayoutId",
        "Landroid/view/ViewGroup;",
        "parent",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "",
        "list",
        "updateDetailInfo",
        "(Ljava/util/List;)V",
        "getItemCount",
        "getItemViewType",
        "clearController",
        "()V",
        "Ljk/l;",
        "I",
        "Landroidx/lifecycle/a0;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "itemInfoList",
        "Ljava/util/List;",
        "thumbnailDefaultHeight$delegate",
        "Ltq/h;",
        "getThumbnailDefaultHeight",
        "thumbnailDefaultHeight",
        "Luj/f;",
        "networkThumbnailInterface$delegate",
        "getNetworkThumbnailInterface",
        "()Luj/f;",
        "networkThumbnailInterface",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter$Companion;

.field private static final THUMBNAIL_HEIGHT_PERCENT:F = 0.55f

.field private static final THUMBNAIL_LAYERED_COUNT:I = 0x3

.field public static final VIEW_TYPE_AUDIO_THUMBNAIL:I = 0xb

.field public static final VIEW_TYPE_THUMBNAIL:I = 0xa


# instance fields
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final detailWidth:I

.field private itemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final networkThumbnailInterface$delegate:Ltq/h;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final thumbnailDefaultHeight$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljk/l;ILandroidx/lifecycle/a0;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            "I",
            "Landroidx/lifecycle/a0;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->detailWidth:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->itemInfoList:Ljava/util/List;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/h;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->thumbnailDefaultHeight$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/h;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->networkThumbnailInterface$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindThumbnailViewHolder$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->thumbnailDefaultHeight_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindAudioThumbnailViewHolder$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V

    return-void
.end method

.method private final calculateThumbnailHeight()I
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerViewAsManager;->getContentsView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)Luj/f;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->networkThumbnailInterface_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)Luj/f;

    move-result-object p0

    return-object p0
.end method

.method private final getDetailItemViewType(I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    :cond_1
    const-string v1, "detail_type"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method private final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->itemInfoList:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getLayoutId(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/16 p0, 0xa

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb

    if-eq p1, p0, :cond_0

    const p0, 0x7f0d0138

    return p0

    :cond_0
    const p0, 0x7f0d0137

    return p0

    :cond_1
    const p0, 0x7f0d013d

    return p0

    :cond_2
    const p0, 0x7f0d0136

    return p0

    :cond_3
    const p0, 0x7f0d013f

    return p0
.end method

.method private final getNetworkThumbnailInterface()Luj/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->networkThumbnailInterface$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj/f;

    return-object p0
.end method

.method private final getThumbnailDefaultHeight()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->thumbnailDefaultHeight$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final isLastItem(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->itemInfoList:Ljava/util/List;

    invoke-static {p0}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final networkThumbnailInterface_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)Luj/f;
    .locals 1

    new-instance v0, Luj/f;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, p0}, Luj/f;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final onBindAudioThumbnailViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;I)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    if-nez p2, :cond_3

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x3

    invoke-static {v2, v0}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getThumbnailDefaultHeight()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->updateMaxHeight(I)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initThumbnail(Ljava/util/List;Lrm/d;)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initController(Lbh/h;)Lxk/d;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initPlayerView()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initClickListener()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initListener()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    instance-of v0, p2, Lxg/i0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lxg/i0;

    iget-object v1, v0, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lxg/i0;->P:Ljava/lang/String;

    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v2, :cond_6

    move v1, v2

    :cond_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/g;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;I)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->initMenu(Lbh/h;Ljk/l;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final onBindAudioThumbnailViewHolder$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    const-string v0, "open_file_column_view"

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    new-instance p2, Lkk/a;

    check-cast p1, Lbh/d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-virtual {p0, p2}, Ljk/l;->g(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method private final onBindInfoViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;I)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p0, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    const-string p2, "detail_name"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-string p2, "detail_info"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f130849

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->setDetailInfo(Ljava/lang/Object;Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final onBindSubInfoViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    const-string v1, "detail_name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_1
    const-string v1, "detail_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    if-eqz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, ""

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->isLastItem(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->setSubInfo(Z)V

    :cond_5
    return-void
.end method

.method private final onBindThumbnailViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;I)V
    .locals 4

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x3

    invoke-static {v2, v0}, Luq/p;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getThumbnailDefaultHeight()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->updateMaxHeight(I)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->initThumbnail(Ljava/util/List;Lrm/d;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    instance-of v0, p2, Lxg/i0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lxg/i0;

    iget-object v1, v0, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, v0, Lxg/i0;->P:Ljava/lang/String;

    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->setTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    if-ne v0, v2, :cond_6

    move v1, v2

    :cond_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/g;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;I)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;->initMenu(Lbh/h;Ljk/l;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final onBindThumbnailViewHolder$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lbh/h;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    const-string v0, "open_file_column_view"

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    new-instance p2, Lkk/a;

    check-cast p1, Lbh/d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-virtual {p0, p2}, Ljk/l;->g(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method private static final thumbnailDefaultHeight_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->calculateThumbnailHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final clearController()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;->stopPlayer()V

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->itemInfoList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    const/16 p0, 0xa

    return p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getDetailItemViewType(I)I

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindThumbnailViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;I)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindAudioThumbnailViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;I)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindSubInfoViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;I)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->onBindInfoViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;I)V

    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getLayoutId(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->detailWidth:I

    invoke-direct {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getNetworkThumbnailInterface()Luj/f;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-direct {p2, p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailAudioThumbnailViewHolder;-><init>(Landroid/view/View;Lhm/k;ILandroidx/lifecycle/a0;)V

    return-object p2

    :cond_1
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->getNetworkThumbnailInterface()Luj/f;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailThumbnailViewHolder;-><init>(Landroid/view/View;Lhm/k;)V

    return-object p2

    :cond_2
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->detailWidth:I

    invoke-direct {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;-><init>(Landroid/view/View;I)V

    return-object p2
.end method

.method public final updateDetailInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->itemInfoList:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
