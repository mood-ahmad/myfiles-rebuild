.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$RecentItemDiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 ;2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002<;B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001c\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008(\u0010)R$\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\"\u00106\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010!\"\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lrm/d;)V",
        "holder",
        "Ltq/z;",
        "initListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;)V",
        "Lxg/r0;",
        "fileInfo",
        "initRecentItemInfo",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Lxg/r0;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;I)V",
        "",
        "newItem",
        "updateItems",
        "(Ljava/util/List;)V",
        "getItem",
        "(I)Lxg/r0;",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "Lul/e;",
        "asyncLoadViewInfoManager",
        "Lul/e;",
        "items",
        "Ljava/util/List;",
        "maxItemCount",
        "I",
        "getMaxItemCount",
        "setMaxItemCount",
        "(I)V",
        "Companion",
        "RecentItemDiffCallback",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "RecentAdapter"


# instance fields
.field private final asyncLoadViewInfoManager:Lul/e;

.field private final context:Landroid/content/Context;

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxg/r0;",
            ">;"
        }
    .end annotation
.end field

.field private maxItemCount:I

.field private final pageInfo:Lrm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->pageInfo:Lrm/d;

    sget-object p1, Lul/e;->a:Lul/e;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->asyncLoadViewInfoManager:Lul/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->initListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;-><init>(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemLongClick(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final initRecentItemInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Lxg/r0;)V
    .locals 6

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;->getThumbnail()Lhm/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "initRecentItemInfo()] asyncLoadViewInfo() call. path : "

    const-string v4, " thumbnailView : "

    const-string v5, "RecentAdapter"

    invoke-static {v3, v1, v4, v2, v5}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->asyncLoadViewInfoManager:Lul/e;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->pageInfo:Lrm/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->context:Landroid/content/Context;

    invoke-static {p0, v1}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getItem(I)Lxg/r0;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/r0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->maxItemCount:I

    if-le v0, p0, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->getItem(I)Lxg/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lxg/k;->B:I

    const/16 p1, 0x190

    if-ne p0, p1, :cond_0

    const p0, 0x7f0d0407

    return p0

    :cond_0
    const p0, 0x7f0d0408

    return p0
.end method

.method public final getMaxItemCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->maxItemCount:I

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "RecentFileListAdapter_onBindViewHolder"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->getItem(I)Lxg/r0;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->initRecentItemInfo(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Lxg/r0;)V

    .line 5
    :cond_0
    invoke-static {}, Leh/a;->e()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "RecentAdapter_onCreateViewHolder"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->pageInfo:Lrm/d;

    .line 4
    iget v2, v2, Lrm/d;->B:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->getView(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Landroidx/recyclerview/widget/r2;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    .line 7
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703ae

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 8
    invoke-virtual {v2, v3, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->semSetMarginsRelative(IIII)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 10
    invoke-static {p1, p2, p1, v1}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 11
    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->initListener(Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;)V

    .line 13
    invoke-static {}, Leh/a;->e()V

    return-object p1
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final setMaxItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->maxItemCount:I

    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxg/r0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$RecentItemDiffCallback;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter$RecentItemDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->a(Landroidx/recyclerview/widget/y;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method
