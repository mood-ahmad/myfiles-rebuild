.class public final Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/m;
.implements Lhr/n;
.implements Lhr/o;
.implements Lhr/p;
.implements Lhr/q;
.implements Lhr/r;
.implements Lhr/s;
.implements Lhr/t;
.implements Lhr/a;
.implements Lhr/b;
.implements Lhr/c;
.implements Lhr/d;
.implements Lhr/e;
.implements Lhr/f;
.implements Lhr/g;
.implements Lhr/h;
.implements Lhr/i;
.implements Lhr/k;
.implements Lhr/l;


# instance fields
.field public final d:I

.field public final e:Z

.field public k:Lkotlin/jvm/internal/k;

.field public n:Lh0/b1;

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln0/b;->d:I

    iput-boolean p2, p0, Ln0/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lh0/w;I)Ljava/lang/Object;
    .locals 3

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ln0/b;->d:I

    invoke-virtual {p2, v0}, Lh0/w;->I(I)Lh0/w;

    invoke-virtual {p0, p2}, Ln0/b;->c(Lh0/w;)V

    invoke-virtual {p2, p0}, Lh0/w;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->i(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Landroidx/lifecycle/q1;->i(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Ln0/b;->k:Lkotlin/jvm/internal/k;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'p1\')] kotlin.Any?, @[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lhr/n;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lh0/w;->k()Lh0/b1;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Ln0/a;

    invoke-direct {v1, p0, p1, p3}, Ln0/a;-><init>(Ln0/b;Ljava/lang/Object;I)V

    iput-object v1, p2, Lh0/b1;->d:Lhr/m;

    :cond_1
    return-object v0
.end method

.method public final c(Lh0/w;)V
    .locals 3

    iget-boolean v0, p0, Ln0/b;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lh0/w;->n()Lh0/b1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget v0, p1, Lh0/b1;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lh0/b1;->a:I

    iget-object v0, p0, Ln0/b;->n:Lh0/b1;

    invoke-static {v0, p1}, Landroidx/lifecycle/q1;->K(Lh0/b1;Lh0/b1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ln0/b;->n:Lh0/b1;

    return-void

    :cond_0
    iget-object v0, p0, Ln0/b;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln0/b;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/b1;

    invoke-static {v2, p1}, Landroidx/lifecycle/q1;->K(Lh0/b1;Lh0/b1;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final e(Lkotlin/jvm/internal/k;)V
    .locals 4

    iget-object v0, p0, Ln0/b;->k:Lkotlin/jvm/internal/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ln0/b;->k:Lkotlin/jvm/internal/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Ln0/b;->k:Lkotlin/jvm/internal/k;

    if-nez v0, :cond_5

    iget-boolean p1, p0, Ln0/b;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Ln0/b;->n:Lh0/b1;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lh0/b1;->b:Lh0/a0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v0}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    :cond_1
    iput-object v0, p0, Ln0/b;->n:Lh0/b1;

    :cond_2
    iget-object p0, p0, Ln0/b;->p:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/b1;

    iget-object v3, v2, Lh0/b1;->b:Lh0/a0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, v0}, Lh0/a0;->n(Lh0/b1;Ljava/lang/Object;)I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lh0/w;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 2
    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Ln0/b;->d:I

    invoke-virtual {p1, v0}, Lh0/w;->I(I)Lh0/w;

    .line 4
    invoke-virtual {p0, p1}, Ln0/b;->c(Lh0/w;)V

    .line 5
    invoke-virtual {p1, p0}, Lh0/w;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v2, v1}, Landroidx/lifecycle/q1;->i(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->i(II)I

    move-result v0

    :goto_0
    or-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Ln0/b;->k:Lkotlin/jvm/internal/k;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \'c\')] androidx.compose.runtime.Composer, @[ParameterName(name = \'changed\')] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lhr/m;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lh0/w;->k()Lh0/b1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v2, p0}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p0, p1, Lh0/b1;->d:Lhr/m;

    :cond_1
    return-object p2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 11
    check-cast p2, Lh0/w;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ln0/b;->a(Ljava/lang/Object;Lh0/w;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
