.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;,
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;,
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsTrashViewHolder;,
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004/012BU\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012,\u0010\n\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008`\t0\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JG\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132&\u0010\u0015\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008`\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001f\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J;\u0010*\u001a\u00020\u00162,\u0010)\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008`\t0\u0005\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R<\u0010\n\u001a(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0008`\t0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010-R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010.R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "detailsList",
        "Lrm/d;",
        "pageInfo",
        "Lbh/h;",
        "listFileInfo",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Lrm/d;Ljava/util/List;)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;",
        "viewHolder",
        "",
        "position",
        "item",
        "Ltq/z;",
        "onBindDetailsDefaultViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;ILjava/util/HashMap;)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;",
        "name",
        "onBindDetailsAiViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;Ljava/lang/String;)V",
        "viewType",
        "getLayoutId",
        "(I)I",
        "getItemViewType",
        "Landroid/view/ViewGroup;",
        "parent",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;I)V",
        "getItemCount",
        "()I",
        "list",
        "setDetailsList",
        "(Ljava/util/List;)V",
        "Landroid/content/Context;",
        "Ljava/util/List;",
        "Lrm/d;",
        "DetailsViewHolder",
        "DetailsDefaultViewHolder",
        "DetailsTrashViewHolder",
        "DetailsAiViewHolder",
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

.field private detailsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final listFileInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lrm/d;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lrm/d;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listFileInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->pageInfo:Lrm/d;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->listFileInfo:Ljava/util/List;

    return-void
.end method

.method private final getLayoutId(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const p0, 0x7f0d018a

    return p0

    :cond_0
    const p0, 0x7f0d0189

    return p0

    :cond_1
    const p0, 0x7f0d018c

    return p0
.end method

.method private final onBindDetailsAiViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final onBindDetailsDefaultViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;ILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "detail_info"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;->getName()Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130849

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->getInfo()Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;->setData(Ljava/lang/Object;Z)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->listFileInfo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->pageInfo:Lrm/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result p0

    if-ne p0, p3, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;->getDivider()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string v0, "detail_type"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;I)V
    .locals 3

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-static {p2, v0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    const-string v1, "detail_name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;->getName()Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    instance-of v2, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->onBindDetailsDefaultViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;ILjava/util/HashMap;)V

    return-void

    .line 6
    :cond_2
    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->onBindDetailsAiViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->getLayoutId(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsDefaultViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsAiViewHolder;-><init>(Landroid/view/View;)V

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsTrashViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter$DetailsTrashViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setDetailsList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapterDiffCallback;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapterDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->a(Landroidx/recyclerview/widget/y;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    sget-object v1, Luq/r;->d:Luq/r;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/DetailsAdapter;->detailsList:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method
