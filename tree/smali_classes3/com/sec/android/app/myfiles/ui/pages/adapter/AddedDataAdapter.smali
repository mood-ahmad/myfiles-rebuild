.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lxg/c0;",
        "itemInfo",
        "Ltq/z;",
        "updateItems",
        "(Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;I)V",
        "Landroidx/lifecycle/l0;",
        "getItemObserver",
        "()Landroidx/lifecycle/l0;",
        "getItem",
        "(I)Lxg/c0;",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "items",
        "Ljava/util/List;",
        "AddedDataViewHolder",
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

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxg/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->context:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->getItemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;Ljava/util/List;)V

    return-void
.end method

.method private static final getItemObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->updateItems(Ljava/util/List;)V

    return-void
.end method

.method private final updateItems(Ljava/util/List;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxg/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->items:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getItem(I)Lxg/c0;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/c0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemObserver()Landroidx/lifecycle/l0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/l0;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->getItem(I)Lxg/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    sget-object p2, Lul/e;->a:Lul/e;

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;->getBinding()Lah/j1;

    move-result-object p2

    iget-object v1, p2, Lah/j1;->r:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    .line 5
    new-instance v4, Lrm/d;

    sget-object p2, Lrm/h;->G:Lrm/h;

    invoke-direct {v4, p2}, Lrm/d;-><init>(Lrm/h;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    .line 6
    invoke-static/range {v1 .. v6}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    .line 7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;->getBinding()Lah/j1;

    move-result-object p2

    iget-object p2, p2, Lah/j1;->e:Lsg/e;

    iget-object p2, p2, Lsg/e;->k:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;->getBinding()Lah/j1;

    move-result-object p2

    iget-object p2, p2, Lah/j1;->n:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->context:Landroid/content/Context;

    invoke-static {v0, v2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;->getBinding()Lah/j1;

    move-result-object p2

    iget-object p2, p2, Lah/j1;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->context:Landroid/content/Context;

    .line 11
    iget-wide v3, v2, Lxg/k;->x:J

    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v3, v4, v1}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;->getBinding()Lah/j1;

    move-result-object p1

    iget-object p1, p1, Lah/j1;->p:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->context:Landroid/content/Context;

    .line 15
    iget-wide v0, v2, Lxg/k;->t:J

    .line 16
    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d01b4

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lah/j1;->a(Landroid/view/View;)Lah/j1;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter$AddedDataViewHolder;-><init>(Lah/j1;)V

    return-object p1
.end method
