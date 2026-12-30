.class public final Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\n\u0010\u000f\u001a\u0006\u0012\u0002\u0008\u00030\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008)\u0010*J#\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020-0,2\u0006\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00080\u0010\u001cJ\u000f\u00101\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00085\u00102J\u0017\u00107\u001a\u00020\u00102\u0006\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00087\u00104J\u0017\u00108\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00088\u00104J\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u00104J\u0017\u0010:\u001a\u0002092\u0006\u00106\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008>\u0010\u001cJ\u000f\u0010?\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008?\u0010\u001cJ\u000f\u0010@\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008@\u0010=R\u0017\u0010B\u001a\u00020A8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\"\u0010F\u001a\u00020\u000c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010L\u001a\u00020#8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR&\u0010R\u001a\u0006\u0012\u0002\u0008\u00030\u000e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010W\u00a8\u0006X"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lrm/d;",
        "currentPageInfo",
        "Ljk/f;",
        "currentController",
        "Ltq/z;",
        "initSortBy",
        "(Lrm/d;Ljk/f;)V",
        "",
        "sortBy",
        "sortByOrder",
        "setSortByOrderEnabled",
        "(ZZ)V",
        "enabled",
        "setEnabled",
        "(Z)V",
        "updateOrder",
        "()V",
        "initSortByType",
        "initSortByOrder",
        "Landroid/view/View;",
        "anchorView",
        "dropListView",
        "(Landroid/view/View;)V",
        "Lrm/h;",
        "pageType",
        "isSpecificTypePicker",
        "getDropListMenuId",
        "(Lrm/h;Z)I",
        "type",
        "findDropDownMenu",
        "(I)I",
        "itemId",
        "Ltq/k;",
        "Lsl/b;",
        "getSortTypeWithSaEvent",
        "(I)Ltq/k;",
        "updateSortByText",
        "getSortByType",
        "()I",
        "setSortByType",
        "(I)V",
        "getSortByOrder",
        "order",
        "setSortByOrder",
        "initSearchSortByOrder",
        "",
        "getContentDescriptionByOrder",
        "(I)Ljava/lang/String;",
        "isSearch",
        "()Z",
        "notifyClickEvent",
        "initLayoutPadding",
        "isAscendingAppPage",
        "Lah/c5;",
        "binding",
        "Lah/c5;",
        "getBinding",
        "()Lah/c5;",
        "pageInfo",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "saPageType",
        "Lrm/h;",
        "getSaPageType",
        "()Lrm/h;",
        "setSaPageType",
        "(Lrm/h;)V",
        "controller",
        "Ljk/f;",
        "getController",
        "()Ljk/f;",
        "setController",
        "(Ljk/f;)V",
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
.field private final binding:Lah/c5;

.field public controller:Ljk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/f;"
        }
    .end annotation
.end field

.field public pageInfo:Lrm/d;

.field public saPageType:Lrm/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x800005

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d0760

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    invoke-static {p0}, Lah/c5;->a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)Lah/c5;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x800005

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0760

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    invoke-static {p0}, Lah/c5;->a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)Lah/c5;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x800005

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0760

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    invoke-static {p0}, Lah/c5;->a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)Lah/c5;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Lrm/h;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->dropListView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Lrm/h;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByType$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByOrder$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V

    return-void
.end method

.method private final dropListView(Landroid/view/View;)V
    .locals 8

    new-instance v0, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x800005

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v1

    iget v1, v1, Lrm/d;->B:I

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget-object v2, v1, Ldm/a;->b:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    array-length v1, v2

    if-ne v1, v4, :cond_2

    array-length v1, v2

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_1

    aget-object v6, v2, v5

    const-string v7, "image/*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string/jumbo v7, "video/*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "audio/*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "*/*"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move v1, v4

    goto :goto_3

    :cond_2
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Ldm/a;->c:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ne v1, v4, :cond_2

    goto :goto_1

    :goto_3
    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getDropListMenuId(Lrm/h;Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/l2;->a(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object v1

    instance-of v2, v1, Lqk/d;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lqk/d;

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    if-eqz v1, :cond_5

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->b:Lmk/j;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lqf/c;

    const/16 v6, 0xf

    invoke-direct {v2, v6}, Lqf/c;-><init>(I)V

    new-instance v6, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lqf/c;

    const/16 v6, 0x10

    invoke-direct {v2, v6}, Lqf/c;-><init>(I)V

    new-instance v6, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v2}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lqf/c;

    const/16 v6, 0x11

    invoke-direct {v2, v6}, Lqf/c;-><init>(I)V

    new-instance v6, Lqk/a;

    invoke-direct {v6, v3, v2}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v1, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    :cond_5
    const v1, 0x7f0a058a

    iget-object v2, v0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {v2, v1}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByType()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->findDropDownMenu(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_7
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lsl/b;->S2:Lsl/b;

    goto :goto_5

    :cond_8
    sget-object p1, Lsl/b;->x:Lsl/b;

    :goto_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSaPageType()Lrm/h;

    move-result-object p0

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v5, v5, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/l2;->c()V

    return-void
.end method

.method private static final dropListView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Lrm/h;Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p2}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortTypeWithSaEvent(I)Ltq/k;

    move-result-object v0

    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object p2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByType(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->notifyClickEvent()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateSortByText()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSaPageType()Lrm/h;

    move-result-object p2

    iget-object v2, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    const/4 v4, 0x0

    invoke-static {p2, v2, v4, v4, v3}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lbn/b;->c0:Lbn/b;

    iget-object p2, p2, Lbn/b;->n:Ljava/lang/String;

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const-string p1, "Name"

    goto :goto_0

    :cond_0
    const-string p1, "Relevance"

    goto :goto_0

    :cond_1
    const-string p1, "Size"

    goto :goto_0

    :cond_2
    const-string p1, "Type"

    goto :goto_0

    :cond_3
    const-string p1, "Time"

    :goto_0
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    return v1
.end method

.method private final findDropDownMenu(I)I
    .locals 0

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    const/16 p0, 0xd

    if-eq p1, p0, :cond_0

    const p0, 0x7f0a058d

    return p0

    :cond_0
    const p0, 0x7f0a058f

    return p0

    :cond_1
    const p0, 0x7f0a058a

    return p0

    :cond_2
    const p0, 0x7f0a0590

    return p0

    :cond_3
    const p0, 0x7f0a0594

    return p0

    :cond_4
    const p0, 0x7f0a0593

    return p0
.end method

.method private final getContentDescriptionByOrder(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_0

    const p1, 0x7f130057

    goto :goto_0

    :cond_0
    const p1, 0x7f1301f0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getDropListMenuId(Lrm/h;Z)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {v0, v1}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0f0012

    return p0

    :cond_0
    invoke-virtual {p1}, Lrm/h;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const p0, 0x7f0f0013

    return p0

    :cond_1
    invoke-virtual {p1}, Lrm/h;->R()Z

    move-result p2

    if-eqz p2, :cond_2

    const p0, 0x7f0f0031

    return p0

    :cond_2
    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Ltl/d1;->a:Ltl/d1;

    sget-boolean p2, Ltl/d1;->d:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->n:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f0f0037

    return p0

    :cond_3
    sget-object p0, Lrm/h;->k0:Lrm/h;

    if-eq p1, p0, :cond_7

    sget-object p0, Lrm/h;->j0:Lrm/h;

    if-ne p1, p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lrm/h;->F()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f0f003e

    return p0

    :cond_5
    invoke-virtual {p1}, Lrm/h;->A()Z

    move-result p0

    if-eqz p0, :cond_6

    const p0, 0x7f0f0029

    return p0

    :cond_6
    const p0, 0x7f0f003b

    return p0

    :cond_7
    :goto_0
    const p0, 0x7f0f002c

    return p0
.end method

.method private final getSortByOrder()I
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->isAscendingAppPage()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v0, p0}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result p0

    return p0
.end method

.method private final getSortByType()I
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->isSearch()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->B:I

    sget-object v0, Ltl/f0;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-object p0, p0, Ldm/a;->a:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->b()Z

    move-result p0

    sget-boolean v0, Ltl/d1;->d:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const/16 p0, 0xd

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sort_type_unused_apps"

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v0, p0}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result p0

    return p0
.end method

.method private final getSortTypeWithSaEvent(I)Ltq/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ltq/k;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result p0

    const v0, 0x7f0a0593

    if-ne p1, v0, :cond_1

    new-instance p1, Ltq/k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_0

    sget-object p0, Lsl/b;->W2:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/b;->A:Lsl/b;

    :goto_0
    invoke-direct {p1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const v0, 0x7f0a0594

    if-ne p1, v0, :cond_3

    new-instance p1, Ltq/k;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_2

    sget-object p0, Lsl/b;->X2:Lsl/b;

    goto :goto_1

    :cond_2
    sget-object p0, Lsl/b;->B:Lsl/b;

    :goto_1
    invoke-direct {p1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const v0, 0x7f0a0590

    if-ne p1, v0, :cond_5

    new-instance p1, Ltq/k;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_4

    sget-object p0, Lsl/b;->Y2:Lsl/b;

    goto :goto_2

    :cond_4
    sget-object p0, Lsl/b;->C:Lsl/b;

    :goto_2
    invoke-direct {p1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const v0, 0x7f0a058f

    if-ne p1, v0, :cond_6

    new-instance p0, Ltq/k;

    const/16 p1, 0xd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lsl/b;->Z2:Lsl/b;

    invoke-direct {p0, p1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    const v0, 0x7f0a058a

    if-ne p1, v0, :cond_7

    new-instance p0, Ltq/k;

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lsl/b;->y:Lsl/b;

    invoke-direct {p0, p1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p1, Ltq/k;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_8

    sget-object p0, Lsl/b;->V2:Lsl/b;

    goto :goto_3

    :cond_8
    sget-object p0, Lsl/b;->y:Lsl/b;

    :goto_3
    invoke-direct {p1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final initLayoutPadding()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cc7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {v2, v3}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isLooksGrid(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ccd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    const v2, 0x7f080596

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v3, v3, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p0, p0, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final initSearchSortByOrder(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByOrder(I)V

    return-void
.end method

.method private final initSortByOrder()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByOrder()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getContentDescriptionByOrder(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByType()I

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v3, v1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByOrderEnabled(ZZ)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setEnabled(Z)V

    .line 6
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/g;-><init>(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p0, p0, Lah/c5;->k:Landroid/widget/ImageView;

    .line 9
    invoke-static {p0, v0}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initSortByOrder(I)V
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f080593

    goto :goto_0

    :cond_0
    const p1, 0x7f080598

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p0, p0, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final initSortByOrder$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V
    .locals 14

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "SortByItemLayout"

    invoke-static {v0}, Lxm/f;->e0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByOrder()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getContentDescriptionByOrder(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByOrder(I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByOrder(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-virtual {v4}, Lrm/h;->c()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.CategoryFileListController"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljk/d;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByType()I

    move-result v6

    new-instance v7, Lug/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1

    iget-object v8, v4, Ljk/a;->n:Landroid/content/Context;

    iget-object v9, v4, Ljk/a;->p:Lrm/d;

    invoke-virtual {v9}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Ljk/a;->p:Lrm/d;

    iget-object v10, v10, Lrm/d;->C:Lrm/h;

    invoke-static {v8, v9, v10}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0xc

    iput v8, v7, Lug/g;->d:I

    goto :goto_1

    :cond_1
    iput v6, v7, Lug/g;->d:I

    :goto_1
    iput v0, v7, Lug/g;->e:I

    iget-object v8, v4, Ljk/a;->d:Ljava/lang/String;

    const-string v9, "applySort() ] sortByType : "

    const-string v10, " , sortByOrder : "

    invoke-static {v9, v10, v8, v6, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v4, Ljk/a;->x:Lmk/k;

    const-string v6, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.CategoryItemList<com.sec.android.app.myfiles.data.model.CategoryFileInfo>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmk/a;

    iget-object v6, v4, Lmk/k;->b:Lmk/j;

    iget-object v8, v4, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-static {v7}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    iget-object v7, v4, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {v7}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_3

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lmk/j;->clear()V

    iget-object v4, v4, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    if-ge v1, v4, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v8, v1, v11}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lmk/j;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbh/h;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v12, v12, Lxg/m;

    if-eqz v12, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v12, v13, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbh/h;

    instance-of v13, v12, Lxg/m;

    if-eqz v13, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v10}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lmk/a;->t()Ljava/lang/String;

    move-result-object v1

    const-string v4, "updateSort() ] originalListItems is null or empty"

    invoke-static {v1, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->notifyClickEvent()V

    :goto_4
    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    sget-object v0, Lsl/b;->T2:Lsl/b;

    goto :goto_5

    :cond_7
    sget-object v0, Lsl/b;->D:Lsl/b;

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    sget-object v0, Lsl/b;->U2:Lsl/b;

    goto :goto_5

    :cond_9
    sget-object v0, Lsl/b;->E:Lsl/b;

    :goto_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSaPageType()Lrm/h;

    move-result-object p0

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p0, v0, v5, v5, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1, v2}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method private final initSortByType()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v0, v0, Lah/c5;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/g;-><init>(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p0, p0, Lah/c5;->n:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->semSetButtonShapeEnabled(Z)V

    :cond_0
    return-void
.end method

.method private static final initSortByType$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p1, p1, Lah/c5;->k:Landroid/widget/ImageView;

    const-string v0, "sortByOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->dropListView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final isAscendingAppPage()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sort_order_unused_apps"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final isSearch()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->S:Lrm/h;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final notifyClickEvent()V
    .locals 7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->isSearch()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.search.SearchController"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lvk/c;

    sget-object v2, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v2

    iget v2, v2, Lrm/d;->B:I

    sget-object v3, Ltl/f0;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v3, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object v2

    iget-object v2, v2, Ldm/a;->a:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->b()Z

    move-result v2

    sget-boolean v3, Ltl/d1;->d:Z

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    const/16 v2, 0xd

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByOrder()I

    move-result p0

    iput v2, v0, Lvk/c;->c0:I

    iput p0, v0, Lvk/c;->d0:I

    new-instance v3, Lug/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lug/g;->d:I

    iput p0, v3, Lug/g;->e:I

    iget-object v4, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v5, "applySort() ] sortByType : "

    const-string v6, " , sortByOrder : "

    invoke-static {v5, v6, v4, v2, p0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v0, Lvk/c;->h0:Lmk/t;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmk/g;

    iput-boolean v1, v2, Lmk/g;->g:Z

    goto :goto_1

    :cond_2
    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->S:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {p0, v0, v3}, Lmk/t;->R(Lrm/d;Lug/g;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object v0

    instance-of v1, v0, Lqk/d;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lqk/d;

    :cond_4
    if-eqz v2, :cond_a

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByType()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "sort_order_unused_apps"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iget-object v1, v2, Ljk/a;->d:Ljava/lang/String;

    const-string v3, "applySort() ] sortType : "

    const-string v4, ", isAscending : "

    invoke-static {v3, v0, v4, p0, v1}, Li3/q;->n(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, v2, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbh/a;

    if-eqz v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p0, v2, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "updateSort() ] originalListItems is null or empty"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p0}, Lpw/h;->A(IZ)Ljava/util/Comparator;

    move-result-object p0

    invoke-static {v2, p0}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lmk/k;->m()Lmk/j;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Lmk/k;->J(Ljava/util/List;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object p0

    instance-of v0, p0, Lqk/l;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, Lqk/l;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lqk/l;->R()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object v0

    invoke-interface {v0}, Ljk/f;->o()Lmk/n;

    move-result-object v0

    check-cast v0, Lmk/m;

    iput-boolean v1, v0, Lmk/m;->y:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getController()Ljk/f;

    move-result-object p0

    const/4 v0, -0x1

    invoke-interface {p0, v0, v3}, Ljk/p;->i(IZ)V

    return-void
.end method

.method private final setSortByOrder(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "getContext(...)"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string p1, "getDefaultSharedPreferences(...)"

    const-string v0, "sort_order_unused_apps"

    invoke-static {p0, v2, p1, v0, v1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v3, "pageInfo"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Ltl/f0;->c:Ljava/util/LinkedHashMap;

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p0}, Ltl/f0;->k(Lrm/d;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iput p1, p0, Ltl/t0;->j:I

    return-void

    :cond_3
    invoke-static {p0}, Ltl/f0;->a(Lrm/d;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Ltl/f0;->a:Lv7/b;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lv7/b;->T(Ljava/lang/String;)Lxg/b1;

    move-result-object v3

    if-eqz v3, :cond_4

    iput p1, v3, Lxg/b1;->f:I

    goto :goto_2

    :cond_4
    new-instance v3, Lxg/b1;

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    :goto_1
    invoke-direct {v3, p0, v4, p1}, Lxg/b1;-><init>(Ljava/lang/String;II)V

    :goto_2
    iget-object p0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    iget-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase_Impl;

    new-instance v0, Lju/d;

    const/16 v4, 0x15

    invoke-direct {v0, v4, p0, v3}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "insertWithOrder() failed - "

    const-string v0, "SortByDataProvider"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-static {p0}, Ltl/f0;->j(Lrm/d;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v2, p0, Lrm/d;->B:I

    invoke-static {v2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v2

    invoke-static {v0, p0}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iget-object v0, v2, Ltl/t0;->h:[I

    xor-int/2addr p0, v1

    aput p1, v0, p0

    return-void

    :cond_8
    invoke-static {v0, p0}, Ltl/f0;->d(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object p0

    iget-object p0, p0, Lo1/b;->a:Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lbn/a;->N(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final setSortByType(I)V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->isSearch()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    sget-object v3, Ltl/f0;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByOrder()I

    move-result p1

    if-eq p1, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByOrder(I)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSearchSortByOrder(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v0

    const-string v3, "getContext(...)"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort_type_unused_apps"

    invoke-static {v0, v1, p1}, Lbn/a;->O(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->isAscendingAppPage()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByOrder(I)V

    return-void

    :cond_2
    sget-object v0, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string v3, "pageInfo"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltl/f0;->k(Lrm/d;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p0, Lrm/d;->B:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iput p1, p0, Ltl/t0;->i:I

    return-void

    :cond_3
    invoke-static {p0}, Ltl/f0;->a(Lrm/d;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v0, Ltl/f0;->a:Lv7/b;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0}, Lv7/b;->T(Ljava/lang/String;)Lxg/b1;

    move-result-object v3

    if-eqz v3, :cond_4

    iput p1, v3, Lxg/b1;->e:I

    goto :goto_1

    :cond_4
    new-instance v3, Lxg/b1;

    invoke-direct {v3, p0, p1, v1}, Lxg/b1;-><init>(Ljava/lang/String;II)V

    :goto_1
    iget-object p0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    iget-object p1, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p1, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase_Impl;

    new-instance v0, Lju/d;

    const/16 v4, 0x15

    invoke-direct {v0, v4, p0, v3}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "insertWithType() failed - "

    const-string v0, "SortByDataProvider"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-static {p0}, Ltl/f0;->j(Lrm/d;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v1, p0, Lrm/d;->B:I

    invoke-static {v1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v1

    invoke-static {v0, p0}, Lxm/f;->W(Landroid/content/Context;Lrm/d;)Z

    move-result p0

    iget-object v0, v1, Ltl/t0;->g:[I

    xor-int/2addr p0, v2

    aput p1, v0, p0

    return-void

    :cond_7
    invoke-static {v0, p0}, Ltl/f0;->f(Landroid/content/Context;Lrm/d;)Lo1/b;

    move-result-object p0

    iget-object p0, p0, Lo1/b;->a:Ljava/lang/Object;

    const-string v1, "first"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lbn/a;->O(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final updateSortByText()V
    .locals 11

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByType()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const v0, 0x7f130475

    goto :goto_0

    :cond_0
    const v0, 0x7f1306f0

    goto :goto_0

    :cond_1
    const v0, 0x7f1301ca

    goto :goto_0

    :cond_2
    const v0, 0x7f1307d2

    goto :goto_0

    :cond_3
    const v0, 0x7f130859

    goto :goto_0

    :cond_4
    const v0, 0x7f13083b

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v0, v0, Lah/c5;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1307f9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v4, p0, Lah/c5;->e:Landroid/widget/LinearLayout;

    const-string p0, "sortBy"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/c5;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    return-object p0
.end method

.method public final getController()Ljk/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->controller:Ljk/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "controller"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->pageInfo:Lrm/d;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pageInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSaPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->saPageType:Lrm/h;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "saPageType"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final initSortBy(Lrm/d;Ljk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/f;",
            ")V"
        }
    .end annotation

    const-string v0, "currentPageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setPageInfo(Lrm/d;)V

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSaPageType(Lrm/h;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setController(Ljk/f;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByType()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByOrder()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initLayoutPadding()V

    return-void
.end method

.method public final setController(Ljk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/f;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->controller:Ljk/f;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->setSortByOrderEnabled(ZZ)V

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setSaPageType(Lrm/h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->saPageType:Lrm/h;

    return-void
.end method

.method public final setSortByOrderEnabled(ZZ)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v1, v1, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object v0, v0, Lah/c5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->binding:Lah/c5;

    iget-object p0, p0, Lah/c5;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public final updateOrder()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->getSortByOrder()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortByOrder(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateSortByText()V

    return-void
.end method
