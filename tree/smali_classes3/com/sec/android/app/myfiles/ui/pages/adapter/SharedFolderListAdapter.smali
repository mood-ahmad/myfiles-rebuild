.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010!\n\u0002\u0008\u0004\u0018\u0000 :2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001:B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010$\u001a\u00020\u001e2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u00102R\u001b\u00105\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001e\u00108\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Lrm/d;Ljk/l;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;",
        "onCreateTopEmptyViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;",
        "onCreateSharedFolderViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;",
        "",
        "position",
        "",
        "isLastItem",
        "(I)Z",
        "getItemViewType",
        "(I)I",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "holder",
        "Ltq/z;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "",
        "Lxg/h0;",
        "folderList",
        "setItems",
        "(Ljava/util/List;)V",
        "getItem",
        "(I)Lxg/h0;",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "isColumnView$delegate",
        "Ltq/h;",
        "isColumnView",
        "()Z",
        "",
        "items",
        "Ljava/util/List;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "SharedFolderListAdapter"

.field private static final TOP_EMPTY_ITEM_COUNT:I = 0x1

.field private static final VIEW_TYPE_FOLDER_ITEM:I = 0x2

.field private static final VIEW_TYPE_TOP_EMPTY_ITEM:I


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final isColumnView$delegate:Ltq/h;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxg/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->pageInfo:Lrm/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->controller:Ljk/l;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;Lxg/h0;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->onBindViewHolder$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;Lxg/h0;ILandroid/view/View;)V

    return-void
.end method

.method private final isColumnView()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isColumnView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final isLastItem(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onBindViewHolder$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;Lxg/h0;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->controller:Ljk/l;

    new-instance p3, Lkk/a;

    invoke-direct {p3, p1, p2, p2}, Lkk/a;-><init>(Lbh/d;II)V

    invoke-virtual {p0, p3}, Ljk/l;->g(Lkk/a;)Z

    return-void
.end method

.method private final onCreateSharedFolderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;
    .locals 2

    const v0, 0x7f0d01b4

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0805bd

    goto :goto_0

    :cond_0
    const p0, 0x7f0802f7

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method private final onCreateTopEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;
    .locals 3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d075f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->controller:Ljk/l;

    return-object p0
.end method

.method public final getItem(I)Lxg/h0;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->items:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/h0;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView()Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;

    if-eqz v0, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isColumnView()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, -0x1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->getItem(I)Lxg/h0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lxg/k;->p:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->setMainText(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->isLastItem(I)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->initDivider(Z)V

    const/4 p2, 0x0

    const/16 v2, 0xcd

    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->getBinding()Lah/j1;

    move-result-object v2

    iget-object v2, v2, Lah/j1;->r:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->pageInfo:Lrm/d;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->context:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3, p2, v4}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;->getContentContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/m0;

    const/4 v2, 0x4

    invoke-direct {p2, p0, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->onCreateTopEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/TopEmptyViewHolder;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->onCreateSharedFolderViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SharedFolderViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxg/h0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "folderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
