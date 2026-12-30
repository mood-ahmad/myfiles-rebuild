.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbh/d;",
        ">",
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 d*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002deB%\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u001a\u001a\u00020\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020%2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008,\u0010-J%\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u00182\u0006\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00081\u00102J/\u00105\u001a\u0002002\u0006\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u0002002\u0006\u0010.\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008;\u0010:J\u001f\u0010<\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020(2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020(2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008>\u0010=J\u0017\u0010?\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020A2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008D\u0010@R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010E\u001a\u0004\u0008F\u0010GR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR$\u0010U\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010\\\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u0014\u0010b\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010c\u00a8\u0006f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;",
        "Lbh/d;",
        "T",
        "Landroidx/recyclerview/widget/a2;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/content/Context;",
        "context",
        "Lqk/d;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "getItemCount",
        "()I",
        "getItem",
        "(I)Lbh/d;",
        "",
        "getItemId",
        "(I)J",
        "getItemViewType",
        "(I)I",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;",
        "createEmptyViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;",
        "createItemViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "onBindHeaderTitleViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V",
        "asType",
        "resId",
        "",
        "getCustomViewText",
        "(II)Ljava/util/List;",
        "itemCount",
        "itemSize",
        "getCustomMainText",
        "(IIIJ)Ljava/lang/String;",
        "getCustomSubText",
        "(I)Ljava/lang/String;",
        "bindEmptyViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V",
        "resizeHeight",
        "bindItemViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;I)V",
        "initItemLongClickListener",
        "initItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;)V",
        "",
        "isLastItem",
        "(I)Z",
        "adaptItemThemeColor",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lqk/d;",
        "getController",
        "()Lqk/d;",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "",
        "itemList",
        "Ljava/util/List;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "itemMouseClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "getItemMouseClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;",
        "setItemMouseClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V",
        "minMarginHeight",
        "I",
        "Companion",
        "AppListEmptyViewHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$Companion;

.field private static final MAIN_TEXT_INDEX:I = 0x0

.field private static final SUB_TEXT_INDEX:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AsSubListAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Lqk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/d;"
        }
    .end annotation
.end field

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;"
        }
    .end annotation
.end field

.field private itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

.field private final listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

.field private final minMarginHeight:I

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqk/d;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqk/d;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->owner:Landroidx/lifecycle/a0;

    sget-object p3, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    sget-object p2, Luq/r;->d:Luq/r;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070408

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->minMarginHeight:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->initItemLongClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$resizeHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->resizeHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V

    return-void
.end method

.method private final adaptItemThemeColor(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    const v0, 0x7f060019

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->getAppInfoIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Landroid/view/View;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->initItemClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Landroid/view/View;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final bindEmptyViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;

    invoke-direct {v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$bindEmptyViewHolder$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private final bindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;I)V
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbh/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lbh/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "bindItemViewHolder() ] position: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item is not AppInfo"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AsSubListAdapter"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    move-object v3, v0

    check-cast v3, Lxg/j;

    iget-object v4, v3, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lqk/d;->A(Ljava/lang/String;)Ltq/k;

    move-result-object v1

    iget-object v4, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initAppIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initMainText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    iget-wide v3, v3, Lxg/j;->k:J

    invoke-static {v1, v3, v4}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initSubText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->getAppInfoIcon()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v3, 0x12

    invoke-direct {v1, v3, p0, v0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    const v3, 0x7f130046

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const-class v1, Landroid/widget/Button;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->isLastItem(I)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initDivider(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v2, v2, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2, v0}, Lmk/k;->w(Lbh/d;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->initItemLongClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;I)V

    return-void
.end method

.method private static final bindItemViewHolder$lambda$2$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lbh/a;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "appInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast p1, Lxg/j;

    iget-object p1, p1, Lxg/j;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const p1, 0x10008000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "handleItemClick() ]"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "handleItemClick() ] ActivityNotFoundException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lbh/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->bindItemViewHolder$lambda$2$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Lbh/a;Landroid/view/View;)V

    return-void
.end method

.method private final createEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;
    .locals 5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0432

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0215

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0216

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0a0425

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0a042a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance p0, Lah/m2;

    invoke-direct {p0, p1, v1, v2, v3}, Lah/m2;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;-><init>(Lah/m2;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final createItemViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;
    .locals 4

    const v0, 0x7f0d076c

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f0805bd

    goto :goto_1

    :cond_1
    const v0, 0x7f0802f7

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->updateHalfMargin(Z)V

    :cond_3
    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget p1, p1, Lqk/d;->A:I

    const/4 v2, 0x7

    if-ne p1, v2, :cond_4

    move v1, v3

    :cond_4
    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initAppInfoIcon(Z)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->initItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->adaptItemThemeColor(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;)V

    return-object v0
.end method

.method private final getCustomMainText(IIIJ)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p0, v1, p4, p5}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getCustomSubText(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    const p1, 0x7f130044

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private final getCustomViewText(II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.UnusedAndCacheAppItemList<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmk/y;

    invoke-virtual {v0, p1}, Lmk/q;->R(I)[J

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    long-to-int v7, v2

    const/4 v2, 0x1

    aget-wide v8, v0, v2

    if-lez v7, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "manageStorageSubPageInitialEntry"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v0, v0, Ljk/a;->p:Lrm/d;

    invoke-virtual {v0, v3, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getCustomViewText() ] Initial Entry - Set initialEntrySize to "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AsSubListAdapter"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getCustomMainText(IIIJ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getCustomSubText(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0
.end method

.method private final initItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;)V
    .locals 2

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initClickListener(Lhr/j;)V

    return-void
.end method

.method private static final initItemClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;Landroid/view/View;)Ltq/z;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lql/p;->g(Ljk/a;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p2}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1, p2, v0}, Lmk/k;->a(IZ)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->initCheckBox(Z)V

    invoke-static {p2}, Lql/p;->j(I)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initItemLongClickListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;->getContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/i;-><init>(Landroidx/recyclerview/widget/a2;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method private static final initItemLongClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;ILandroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemLongClick(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isLastItem(I)Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
    .locals 9

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget v0, v0, Lqk/d;->A:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    const/high16 v0, 0x7f110000

    invoke-direct {p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getCustomViewText(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0706b4

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v0, 0x6

    const v3, 0x7f11006c

    invoke-direct {p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getCustomViewText(II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object v3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final resizeHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V
    .locals 5

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    iget-object v3, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x1

    aget v2, v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;->getBinding()Lah/m2;

    move-result-object v2

    iget-object v2, v2, Lah/m2;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->minMarginHeight:I

    mul-int/2addr p0, v1

    add-int/2addr p0, v2

    if-gt v3, p0, :cond_0

    const/4 v3, -0x2

    :cond_0
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lqk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk/d;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    return-object p0
.end method

.method public final getItem(I)Lbh/d;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getItemMouseClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    return-object p0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    instance-of v1, v0, Lxg/m;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lxg/m;->N:Lyg/b;

    if-eqz v0, :cond_1

    iget p0, v0, Lyg/b;->d:I

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/a2;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->bindEmptyViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->bindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;I)V

    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyg/b;->e:Lqh/c;

    const/16 v0, -0x65

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0, p1}, Lah/o2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/o2;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;-><init>(Lah/o2;)V

    return-object p1

    :cond_0
    const/16 v0, -0x6c

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->createEmptyViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->createItemViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SubAppListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final setItemMouseClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemMouseClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemMouseClickListener;

    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->controller:Lqk/d;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v1, v0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/d;

    invoke-virtual {v0, v2}, Lmk/k;->c(Lbh/d;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
