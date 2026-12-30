.class public final Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;
.super Landroid/widget/GridLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001AB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0014\u001a\u00020\u000b2\n\u0010\u0013\u001a\u00060\u0012R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001b\u0010\u001b\u001a\u00020\u000b2\n\u0010\u0013\u001a\u00060\u0012R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 JC\u0010(\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000e0!2\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u00162\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001b\u0010,\u001a\u00020\u000b2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0!\u00a2\u0006\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001e\u00106\u001a\u000c\u0012\u0008\u0012\u00060\u0012R\u00020\u0000058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u000e0!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0016\u0010<\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;",
        "Landroid/widget/GridLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/lifecycle/a0;",
        "activity",
        "Ltq/z;",
        "createDetailItem",
        "(Landroidx/lifecycle/a0;)V",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "item",
        "makeChildView",
        "(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V",
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;",
        "holder",
        "setAppInfoBtn",
        "(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V",
        "",
        "isLandScape",
        "addDivider",
        "(Z)V",
        "setDividerLayoutParams",
        "updateLayoutParams",
        "(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;)V",
        "",
        "clickedId",
        "getOverViewItemType",
        "(I)I",
        "",
        "usageUiItemList",
        "usageDomainType",
        "isLandScapeMode",
        "Lqk/p;",
        "overViewController",
        "isRTLMode",
        "setInitItem",
        "(Landroidx/lifecycle/a0;Ljava/util/List;IZLqk/p;Z)V",
        "Lxg/o0;",
        "usageSizeList",
        "updateSize",
        "(Ljava/util/List;)V",
        "controller",
        "Lqk/p;",
        "domainType",
        "I",
        "Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;",
        "asUsageInfoManager",
        "Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;",
        "",
        "detailItemViewMap",
        "Ljava/util/List;",
        "Landroid/view/View;",
        "divider",
        "Landroid/view/View;",
        "usageList",
        "isRTL",
        "Z",
        "Landroid/view/View$OnClickListener;",
        "usageDetailClickListener",
        "Landroid/view/View$OnClickListener;",
        "UsageDetailViewHolder",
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
.field private final asUsageInfoManager:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

.field private controller:Lqk/p;

.field private final detailItemViewMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private divider:Landroid/view/View;

.field private domainType:I

.field private isLandScape:Z

.field private isRTL:Z

.field private final usageDetailClickListener:Landroid/view/View$OnClickListener;

.field private usageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    .line 3
    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;->getInstance(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->asUsageInfoManager:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->detailItemViewMap:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageList:Ljava/util/List;

    .line 6
    new-instance p1, Lcom/google/android/material/datepicker/o;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageDetailClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    .line 9
    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;->getInstance(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->asUsageInfoManager:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->detailItemViewMap:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageList:Ljava/util/List;

    .line 12
    new-instance p1, Lcom/google/android/material/datepicker/o;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageDetailClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageDetailClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getController$p(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;)Lqk/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->controller:Lqk/p;

    return-object p0
.end method

.method public static final synthetic access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    return p0
.end method

.method public static final synthetic access$setAppInfoBtn(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->setAppInfoBtn(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    return-void
.end method

.method private final addDivider(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0d077f

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->divider:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->setDividerLayoutParams(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->divider:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final createDetailItem(Landroidx/lifecycle/a0;)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->asUsageInfoManager:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    invoke-virtual {v4, v5, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->needDivider(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->isLandScape:Z

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->addDivider(Z)V

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->makeChildView(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method private final getOverViewItemType(I)I
    .locals 0

    const p0, 0x7f13039d

    if-ne p1, p0, :cond_0

    const/16 p0, 0xa

    return p0

    :cond_0
    const p0, 0x7f13030d

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f13087d

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const p0, 0x7f13005d

    if-ne p1, p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    const p0, 0x7f130148

    if-ne p1, p0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const p0, 0x7f130204

    if-ne p1, p0, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    const p0, 0x7f13031d

    if-ne p1, p0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    const p0, 0x7f130517

    if-ne p1, p0, :cond_7

    const/16 p0, 0xc

    return p0

    :cond_7
    const p0, 0x7f130768

    if-ne p1, p0, :cond_8

    const/16 p0, 0x14

    return p0

    :cond_8
    const p0, 0x7f1308bb

    if-ne p1, p0, :cond_9

    const/16 p0, 0x15

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported OverView Items"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final makeChildView(Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0780

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;-><init>(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Landroidx/lifecycle/a0;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->detailItemViewMap:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->updateLayoutParams(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getCategoryBtn()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->isRTL:Z

    if-eqz p2, :cond_0

    const/high16 p2, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final setAppInfoBtn(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->asUsageInfoManager:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    invoke-virtual {v0, p2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->isClickable(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;I)Z

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    sget-object p2, Lpg/c;->a:[I

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    const/4 v3, 0x3

    if-ne v3, p2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v2

    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getDetailSize()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object v3

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageDetailClickListener:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getCategoryBtn()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_6

    if-eqz p2, :cond_5

    move v0, v2

    :cond_5
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getCategoryBtn()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getCategoryBtn()Landroid/widget/ImageView;

    move-result-object v1

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method private final setDividerLayoutParams(Z)V
    .locals 5

    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v3}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0700e8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/4 p1, 0x0

    iput p1, v0, Landroid/widget/GridLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070d68

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070d6e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->divider:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final updateLayoutParams(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getItemView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/widget/GridLayout$Spec;Landroid/widget/GridLayout$Spec;)V

    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/GridLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/GridLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final usageDetailClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->controller:Lqk/p;

    if-eqz v0, :cond_2

    new-instance v1, Lkk/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->getOverViewItemType(I)I

    move-result p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lkk/a;->f:Z

    iput v2, v1, Lkk/a;->e:I

    iput p0, v1, Lkk/a;->l:I

    invoke-virtual {v0, v1}, Lqk/p;->g(Lkk/a;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final setInitItem(Landroidx/lifecycle/a0;Ljava/util/List;IZLqk/p;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Ljava/util/List<",
            "+",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;IZ",
            "Lqk/p;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usageUiItemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overViewController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->detailItemViewMap:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->controller:Lqk/p;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->isLandScape:Z

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p0, p3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->usageList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->isRTL:Z

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->createDetailItem(Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public final updateSize(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxg/o0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "usageSizeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->detailItemViewMap:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_7

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/o0;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_6

    iget-wide v6, v2, Lxg/o0;->b:J

    sget-object v8, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;

    iget v2, v2, Lxg/o0;->a:I

    invoke-virtual {v8, v2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType$Companion;->getItem(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->setItem(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)V

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->initDetail()V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->controller:Lqk/p;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqk/p;->O:Landroidx/lifecycle/k0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem;->domainType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/view/managestorage/UsageDetailItem$UsageDetailViewHolder;->getDetailSize()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-gez v3, :cond_4

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1300c6

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f130188

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    long-to-int v3, v6

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f1300c5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v6, v7}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v5

    :cond_8
    return-void
.end method
