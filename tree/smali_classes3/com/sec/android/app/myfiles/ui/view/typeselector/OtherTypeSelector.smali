.class public final Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;
.super Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0001\"BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008!\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "Lh/p;",
        "activity",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "Ljk/a;",
        "absPageController",
        "Ljk/f;",
        "dataListControllerInterface",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
        "selectorPageType",
        "<init>",
        "(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V",
        "filterType",
        "Ltq/z;",
        "sendSAEvent",
        "(I)V",
        "filterStrId",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
        "createOtherFilesFilterItemViewHolder",
        "(II)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
        "Lpk/e;",
        "initController",
        "()Lpk/e;",
        "Lrm/d;",
        "pageInfo",
        "initLayout",
        "(Lrm/d;)V",
        "addSelectorList",
        "()V",
        "selectItem",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector$Companion;

.field public static final TAG:Ljava/lang/String; = "OtherTypeSelector"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector$Companion;

    return-void
.end method

.method public constructor <init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/p;",
            "Landroid/view/View;",
            "I",
            "Ljk/a;",
            "Ljk/f;",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectorPageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;-><init>(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V

    return-void
.end method

.method public synthetic constructor <init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 2
    sget-object p6, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;->NORMAL:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;-><init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V

    return-void
.end method

.method public static synthetic b(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->createOtherFilesFilterItemViewHolder$lambda$0$0(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final createOtherFilesFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;
    .locals 4

    sget-object v0, Lrm/h;->n0:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d077d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;-><init>(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method private static final createOtherFilesFilterItemViewHolder$lambda$0$0(ILcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;Lrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V
    .locals 3

    const-string v0, "OtherTypeSelector"

    const-string v1, "filter selected: type "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->sendSAEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectFilter(IZ)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v0

    new-instance v1, Lkk/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p2}, Lkk/a;-><init>(IILrm/h;)V

    invoke-virtual {v0, v1}, Lpk/e;->c(Lkk/a;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130774

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final sendSAEvent(I)V
    .locals 2

    const/4 p0, 0x0

    packed-switch p1, :pswitch_data_0

    move-object p1, p0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lsl/b;->m6:Lsl/b;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lsl/b;->l6:Lsl/b;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lsl/b;->k6:Lsl/b;

    :goto_0
    sget-object v0, Lrm/h;->n0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p1, p0, p0, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addSelectorList()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xd0

    const v2, 0x7f130512

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->createOtherFilesFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xd1

    const v2, 0x7f130511

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->createOtherFilesFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xd2

    const v2, 0x7f130513

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;->createOtherFilesFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initController()Lpk/e;
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getDataListControllerInterface()Ljk/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lpk/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getAbsPageController()Ljk/a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getDataListControllerInterface()Ljk/f;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getInstanceId()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lpk/b;-><init>(Landroid/content/Context;Ljk/a;Ljk/f;I)V

    return-object v0

    :cond_0
    const-string v0, "OtherTypeSelector"

    const-string v1, "initController() ] dataListControllerInterface is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpk/e;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getInstanceId()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lpk/e;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public initLayout(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setFilterPageInfo(Lrm/d;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800003

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->makeSelectorList()V

    return-void
.end method

.method public selectItem()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getFilterPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const-string v2, "filterType"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0xd0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectFilter(IZ)V

    return-void
.end method
