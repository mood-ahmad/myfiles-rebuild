.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u000f\u0010\u0017\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "holder",
        "position",
        "Ltq/z;",
        "updateItemView",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;I)V",
        "cardType",
        "",
        "priorityCardList",
        "addCardType",
        "(ILjava/util/List;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;",
        "onBindViewHolder",
        "getItemCount",
        "()I",
        "I",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "setLogTag",
        "(Ljava/lang/String;)V",
        "cardTypes",
        "Ljava/util/List;",
        "Landroid/util/SparseArray;",
        "holderArray",
        "Landroid/util/SparseArray;",
        "CardViewHolder",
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
.field private final cardTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final holderArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final instanceId:I

.field private logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->instanceId:I

    const-string p1, "SuggestionCardAdapter"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->logTag:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->holderArray:Landroid/util/SparseArray;

    return-void
.end method

.method private final updateItemView(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;I)V
    .locals 3

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->instanceId:I

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    if-eqz p0, :cond_4

    rem-int/lit8 p2, p2, 0x2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0368

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v2, 0x7f0a0367

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final addCardType(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "priorityCardList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-le v3, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/a2;->notifyItemInserted(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->logTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    const-string v1, ", position= "

    const-string v3, ", insertIndex= "

    const-string v4, "addCardType()] cardType = "

    invoke-static {v4, v1, v3, p1, v0}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardTypes = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->holderArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->cardTypes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 7
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->holderArray:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->updateItemView(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->logTag:Ljava/lang/String;

    const-string p1, "onBindViewHolder()] position = "

    const-string v1, ", cardType = "

    .line 9
    invoke-static {p1, v1, p0, p2, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d043f

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter$CardViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setLogTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/SuggestionCardAdapter;->logTag:Ljava/lang/String;

    return-void
.end method
