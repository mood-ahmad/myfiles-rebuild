.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010#\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010\u001fR\u001b\u0010&\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001d\u001a\u0004\u0008%\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;",
        "Landroid/content/Context;",
        "context",
        "Lnk/e;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lnk/e;)V",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "itemType",
        "",
        "getTitleResId",
        "(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)I",
        "",
        "isShowPortrait",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;I)V",
        "getItemViewType",
        "(I)I",
        "Landroid/view/View;",
        "view",
        "initLayoutParams",
        "(Landroid/view/View;)Landroid/view/View;",
        "marginV$delegate",
        "Ltq/h;",
        "getMarginV",
        "()I",
        "marginV",
        "marginH$delegate",
        "getMarginH",
        "marginH",
        "marginLandH$delegate",
        "getMarginLandH",
        "marginLandH",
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
.field private final marginH$delegate:Ltq/h;

.field private final marginLandH$delegate:Ltq/h;

.field private final marginV$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnk/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnk/e;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;-><init>(Landroid/content/Context;Lnk/e;)V

    new-instance p2, Lad/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginV$delegate:Ltq/h;

    new-instance p2, Lad/b;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginH$delegate:Ltq/h;

    new-instance p2, Lad/b;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginLandH$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginLandH_delegate$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginH_delegate$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginV_delegate$lambda$0(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final getMarginH()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginH$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMarginLandH()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginLandH$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMarginV()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->marginV$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getTitleResId(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)I
    .locals 1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f130223

    return p0

    :pswitch_1
    const p0, 0x7f130300

    return p0

    :pswitch_2
    const p0, 0x7f130302

    return p0

    :pswitch_3
    const p0, 0x7f130304

    return p0

    :pswitch_4
    const p0, 0x7f1302ff

    return p0

    :pswitch_5
    const p0, 0x7f130301

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final isShowPortrait()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x244

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final marginH_delegate$lambda$0(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07035e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final marginLandH_delegate$lambda$0(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07035d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final marginV_delegate$lambda$0(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07035f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->isShowPortrait()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d03f9

    return p0

    :cond_0
    const p0, 0x7f0d03fa

    return p0
.end method

.method public initLayoutParams(Landroid/view/View;)Landroid/view/View;
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/r2;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->isShowPortrait()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->getMarginV()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->isShowPortrait()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->getMarginH()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->getMarginLandH()I

    move-result p0

    :goto_1
    invoke-virtual {v0, p0, v1, p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->semSetMarginsRelative(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->getItem(I)Lbh/l;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;

    move-result-object v0

    check-cast p2, Lxg/l;

    .line 3
    iget p2, p2, Lxg/l;->k:I

    .line 4
    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/DrawerItemTypeManager;->getDrawerType(I)Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeCategoryAdapter;->getTitleResId(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;->setMainText(I)V

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DefaultHomeViewHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/DefaultHomeAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getColorResId()I

    move-result p2

    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void
.end method
