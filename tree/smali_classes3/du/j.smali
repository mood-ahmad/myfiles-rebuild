.class public final Ldu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldu/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/j;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ldu/j;->n:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 12
    iput p1, p0, Ldu/j;->e:I

    return-void
.end method

.method public constructor <init>(Ldu/k;B)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Ldu/j;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldu/j;->n:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Ldu/k;->b:Ljava/lang/Object;

    check-cast p1, Ldu/o;

    .line 4
    iget-object p1, p1, Ldu/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    iput-object p1, p0, Ldu/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldu/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/j;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object p1, p1, Ldu/o;->b:Ljava/lang/Object;

    check-cast p1, Ldu/l;

    .line 8
    invoke-interface {p1}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ldu/j;->n:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Ldu/j;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ldu/j;->n:Ljava/lang/Object;

    check-cast v0, Ldu/k;

    iget v1, p0, Ldu/j;->e:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Ldu/k;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ldu/k;->c:Ljava/lang/Object;

    check-cast v0, Lhr/j;

    iget-object v1, p0, Ldu/j;->k:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ldu/j;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Ldu/j;->e:I

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Ldu/j;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxr/k;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v1, Lxr/b;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Ldu/j;->e:I

    iput-object v0, p0, Ldu/j;->k:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ldu/j;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ldu/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, Ldu/j;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldu/j;->c()V

    :cond_0
    iget p0, p0, Ldu/j;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    iget v0, p0, Ldu/j;->e:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Ldu/j;->a()V

    :cond_2
    iget p0, p0, Ldu/j;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldu/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/j;->n:Ljava/lang/Object;

    check-cast v0, Ldu/k;

    iget-object v0, v0, Ldu/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/l;

    iget v1, p0, Ldu/j;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldu/j;->e:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ldu/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Ldu/j;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ldu/j;->c()V

    :cond_1
    iget v0, p0, Ldu/j;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldu/j;->k:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Ldu/j;->k:Ljava/lang/Object;

    iput v1, p0, Ldu/j;->e:I

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    iget v0, p0, Ldu/j;->e:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ldu/j;->a()V

    :cond_3
    iget v0, p0, Ldu/j;->e:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldu/j;->k:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Ldu/j;->e:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Ldu/j;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
