.class public final Lql/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic k:Lkotlin/jvm/internal/r;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/r;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lql/q;->d:Z

    iput-object p2, p0, Lql/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lql/q;->k:Lkotlin/jvm/internal/r;

    iput-object p4, p0, Lql/q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lql/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lql/q;->d:Z

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    sub-int/2addr v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lql/q;->k:Lkotlin/jvm/internal/r;

    iget v2, v2, Lkotlin/jvm/internal/r;->d:I

    invoke-static {v2}, Lql/p;->j(I)V

    iget-object v2, p0, Lql/q;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
