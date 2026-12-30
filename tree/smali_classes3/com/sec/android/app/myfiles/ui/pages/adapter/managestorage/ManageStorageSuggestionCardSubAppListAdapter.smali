.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\u0004\u0018\u0000 52\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00015B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00132\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010)\u001a\u0004\u0008*\u0010+R\u001d\u0010\u0006\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00080\u00101R\u001c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001c028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;",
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
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;",
        "createItemViewHolder",
        "(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;",
        "holder",
        "",
        "position",
        "Ltq/z;",
        "bindItemViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;I)V",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "",
        "Lbh/d;",
        "items",
        "updateItems",
        "(Ljava/util/List;)V",
        "getItem",
        "(I)Lbh/d;",
        "",
        "getItemId",
        "(I)J",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lqk/d;",
        "getController",
        "()Lqk/d;",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "",
        "itemList",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "ManageStorageSuggestionCardSubAppListAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Lqk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/d;"
        }
    .end annotation
.end field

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

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter$Companion;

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

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->controller:Lqk/d;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->owner:Landroidx/lifecycle/a0;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    return-void
.end method

.method private final bindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;I)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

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

    const-string p1, "ManageStorageSuggestionCardSubAppListAdapter"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->controller:Lqk/d;

    if-eqz p0, :cond_2

    move-object p2, v0

    check-cast p2, Lxg/j;

    iget-object p2, p2, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lqk/d;->A(Ljava/lang/String;)Ltq/k;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;->getAppIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    check-cast v0, Lxg/j;

    iget-object p0, v0, Lxg/j;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private final createItemViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;
    .locals 1

    const p0, 0x7f0d0440

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->context:Landroid/content/Context;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->controller:Lqk/d;

    return-object p0
.end method

.method public final getItem(I)Lbh/d;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Ls9/a;->d:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Ls9/a;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->getItem(I)Lbh/d;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->bindItemViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;I)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->createItemViewHolder(Landroid/view/ViewGroup;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SASuggestionCardSubAppViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSuggestionCardSubAppListAdapter;->itemList:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method
