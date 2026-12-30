.class public final Landroidx/recyclerview/widget/h0;
.super Landroidx/recyclerview/widget/v2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/h0;->a:I

    iput-object p2, p0, Landroidx/recyclerview/widget/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget p2, p0, Landroidx/recyclerview/widget/h0;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/h0;->b:Ljava/lang/Object;

    check-cast p0, Ltl/v1;

    iget-boolean p1, p0, Ltl/v1;->d:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb/q;

    invoke-virtual {p1, p3}, Lhb/q;->a(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/h0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/k0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p3, p0, Landroidx/recyclerview/widget/k0;->a:I

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/k0;->r:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_2

    if-lt v1, p3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Landroidx/recyclerview/widget/k0;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/k0;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/k0;->q:I

    sub-int v6, v2, v5

    if-lez v6, :cond_3

    if-lt v5, p3, :cond_3

    move p3, v4

    goto :goto_3

    :cond_3
    move p3, v3

    :goto_3
    iput-boolean p3, p0, Landroidx/recyclerview/widget/k0;->u:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/k0;->t:Z

    if-nez v6, :cond_4

    if-nez p3, :cond_4

    iget p1, p0, Landroidx/recyclerview/widget/k0;->v:I

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k0;->f(I)V

    goto :goto_4

    :cond_4
    const/high16 p3, 0x40000000    # 2.0f

    if-eqz v6, :cond_5

    int-to-float p1, p1

    int-to-float v3, v1

    div-float v6, v3, p3

    add-float/2addr v6, p1

    mul-float/2addr v6, v3

    int-to-float p1, v0

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, p0, Landroidx/recyclerview/widget/k0;->l:I

    mul-int p1, v1, v1

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k0;->k:I

    :cond_5
    iget-boolean p1, p0, Landroidx/recyclerview/widget/k0;->u:Z

    if-eqz p1, :cond_6

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, p3

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v2

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Landroidx/recyclerview/widget/k0;->o:I

    mul-int p1, v5, v5

    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/k0;->n:I

    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/k0;->v:I

    if-eqz p1, :cond_7

    if-ne p1, v4, :cond_8

    :cond_7
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/k0;->f(I)V

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
