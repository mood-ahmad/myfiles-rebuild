.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JS\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001c2,\u0010\u001b\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0018j\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u0001`\u001a0\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u0017\u0010\"\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010$\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\r\u00a2\u0006\u0004\u0008$\u0010\u0011J\u0015\u0010\'\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010,\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020%\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u000f\u00a2\u0006\u0004\u0008.\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u00101R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00105\u001a\u0004\u00086\u00107R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00108\u001a\u0004\u00089\u0010:R\u001c\u0010=\u001a\n <*\u0004\u0018\u00010;0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010D\u001a\u00020A8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;",
        "holder",
        "Ljk/l;",
        "Lbh/h;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "listener",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V",
        "",
        "fileInfoList",
        "Ltq/z;",
        "initDetail",
        "(Ljava/util/List;)V",
        "initObserve",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "addDecorator",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "detailInfoList",
        "",
        "initDetailInfo",
        "(Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "initNoItem",
        "",
        "isEmpty",
        "initVisible",
        "(Z)V",
        "initColumnDetail",
        "",
        "value",
        "initDetailWidth",
        "(I)V",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "appBarLayout",
        "offset",
        "updateEmptyViewLayout",
        "(Lcom/google/android/material/appbar/AppBarLayout;I)V",
        "clearAudioController",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;",
        "getHolder",
        "()Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "getListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "detailWidth",
        "I",
        "Lah/j0;",
        "getBinding",
        "()Lah/j0;",
        "binding",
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
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private detailWidth:I

.field private final holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

.field private final lifecycleOwner:Landroidx/lifecycle/a0;

.field private final listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
            ")V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->lifecycleOwner:Landroidx/lifecycle/a0;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final addDecorator(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lrm/h;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/m2;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lwl/f;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initDetail$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lwl/f;)V

    return-void
.end method

.method private final getBinding()Lah/j0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;->getBinding()Lah/j0;

    move-result-object p0

    return-object p0
.end method

.method private final initDetail(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->clearAudioController()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object v0

    iget-object v0, v0, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j2;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->detailWidth:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->lifecycleOwner:Landroidx/lifecycle/a0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object v4

    iget-object v4, v4, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;-><init>(Ljk/l;ILandroidx/lifecycle/a0;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object v1

    iget-object v1, v1, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object v2

    new-instance v5, Lrm/d;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-direct {v5, v1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-static {p1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v5}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltl/p;->a(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;

    invoke-direct {v3, p0, v2, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x1

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Ltl/p;->e(Lwl/e;Landroid/content/Context;Lrm/d;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initDetailInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->updateDetailInfo(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initObserve()V

    return-void
.end method

.method private static final initDetail$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ltl/p;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;Lwl/f;)V
    .locals 0

    invoke-virtual {p1, p4}, Ltl/p;->c(Lwl/f;)Lvq/c;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initDetailInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->updateDetailInfo(Ljava/util/List;)V

    return-void
.end method

.method private final initDetailInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private final initNoItem()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p0

    iget-object p0, p0, Lah/j0;->n:Landroid/widget/TextView;

    const v0, 0x7f1304a9

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final initObserve()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->lifecycleOwner:Landroidx/lifecycle/a0;

    new-instance v2, Landroidx/fragment/app/e;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;Ljava/lang/Integer;)Ltq/z;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p0

    iget-object p0, p0, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initVisible(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object v0

    iget-object v0, v0, Lah/j0;->e:Landroid/widget/LinearLayout;

    const-string v1, "detailColumn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p0

    iget-object p0, p0, Lah/j0;->p:Landroidx/core/widget/NestedScrollView;

    const-string v0, "noItemContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final clearAudioController()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p0

    iget-object p0, p0, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnViewItemAdapter;->clearController()V

    :cond_1
    return-void
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->controller:Ljk/l;

    return-object p0
.end method

.method public final getHolder()Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->holder:Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnItemViewHolder;

    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->lifecycleOwner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public final getListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-object p0
.end method

.method public final initColumnDetail(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initVisible(Z)V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initNoItem()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->initDetail(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p1

    iget-object p1, p1, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->addDecorator(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final initDetailWidth(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->detailWidth:I

    return-void
.end method

.method public final updateEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    const-string v0, "appBarLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->context:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDetail;->getBinding()Lah/j0;

    move-result-object p0

    iget-object v3, p0, Lah/j0;->p:Landroidx/core/widget/NestedScrollView;

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v1 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->updateEmptyViewLayout$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/content/Context;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;IZZIILjava/lang/Object;)V

    return-void
.end method
