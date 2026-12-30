.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001$B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000b\u001a\u00020\n2\n\u0010\u0007\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0019\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001d\u001a\u00020\n2\n\u0010\u0007\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010!R\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "holder",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "bindText",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;Lbh/h;)V",
        "",
        "position",
        "",
        "isLastItem",
        "(I)Z",
        "",
        "newItems",
        "setItemsList",
        "(Ljava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;",
        "getItemCount",
        "()I",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;I)V",
        "getItem",
        "(I)Lbh/h;",
        "Landroid/content/Context;",
        "items",
        "Ljava/util/List;",
        "RetryItemsViewHolder",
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
            "Lbh/h;",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method private final bindText(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;Lbh/h;)V
    .locals 5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->getBinding()Lah/r4;

    move-result-object v0

    iget-object v0, v0, Lah/r4;->k:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->context:Landroid/content/Context;

    invoke-static {v1, p2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->getBinding()Lah/r4;

    move-result-object v0

    iget-object v0, v0, Lah/r4;->p:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->context:Landroid/content/Context;

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->getBinding()Lah/r4;

    move-result-object p1

    iget-object p1, p1, Lah/r4;->n:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->context:Landroid/content/Context;

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final isLastItem(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getItem(I)Lbh/h;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->items:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->items:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->isLastItem(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->initDivider(Z)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->getItem(I)Lbh/h;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;->getBinding()Lah/r4;

    move-result-object p2

    iget-object v1, p2, Lah/r4;->q:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    .line 5
    sget-object p2, Lul/e;->a:Lul/e;

    .line 6
    new-instance v6, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->context:Landroid/content/Context;

    invoke-direct {v6, p2}, Lcom/sec/android/app/myfiles/ui/view/airview/AirViewListenerHelper;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    .line 7
    invoke-static/range {v1 .. v6}, Lul/e;->b(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    .line 8
    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->bindText(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;Lbh/h;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0512

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter$RetryItemsViewHolder;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setItemsList(Ljava/util/List;)V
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

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/RetryItemsDialogAdapter;->items:Ljava/util/List;

    return-void
.end method
