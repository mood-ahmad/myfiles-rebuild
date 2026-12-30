.class public final Lhc/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:Lhc/u1;

.field public k:Lhc/s1;

.field public final synthetic n:Lhc/v1;


# direct methods
.method public constructor <init>(Lhc/v1;I)V
    .locals 6

    iput p2, p0, Lhc/t1;->d:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/t1;->n:Lhc/v1;

    iget-object p2, p1, Lhc/v1;->r:Lhc/u1;

    iget-object v0, p1, Lhc/q;->k:Ljava/util/Comparator;

    iget-object v1, p1, Lhc/v1;->q:Lhc/c0;

    iget-object p1, p1, Lhc/v1;->p:Le7/f;

    iget-object p1, p1, Le7/f;->e:Ljava/lang/Object;

    check-cast p1, Lhc/u1;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, Lhc/c0;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lhc/c0;->k:Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lhc/u1;->c(Ljava/util/Comparator;Ljava/lang/Object;)Lhc/u1;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v3, v1, Lhc/c0;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget-object v3, p1, Lhc/u1;->a:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p1, Lhc/u1;->i:Lhc/u1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lhc/u1;->i:Lhc/u1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eq p1, p2, :cond_4

    iget-object p2, p1, Lhc/u1;->a:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    :goto_1
    const/4 p1, 0x0

    :cond_5
    iput-object p1, p0, Lhc/t1;->e:Lhc/u1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/t1;->n:Lhc/v1;

    iget-object p2, p1, Lhc/v1;->r:Lhc/u1;

    iget-object v0, p1, Lhc/q;->k:Ljava/util/Comparator;

    iget-object v1, p1, Lhc/v1;->q:Lhc/c0;

    iget-object p1, p1, Lhc/v1;->p:Le7/f;

    iget-object p1, p1, Le7/f;->e:Ljava/lang/Object;

    check-cast p1, Lhc/u1;

    const/4 v2, 0x0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v3, v1, Lhc/c0;->p:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, Lhc/c0;->q:Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lhc/u1;->f(Ljava/util/Comparator;Ljava/lang/Object;)Lhc/u1;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget v4, v1, Lhc/c0;->r:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    iget-object v4, p1, Lhc/u1;->a:Ljava/lang/Object;

    invoke-interface {v0, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_9

    iget-object p1, p1, Lhc/u1;->h:Lhc/u1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p1, p2, Lhc/u1;->h:Lhc/u1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    if-eq p1, p2, :cond_a

    iget-object p2, p1, Lhc/u1;->a:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    :goto_3
    move-object p1, v2

    :cond_b
    iput-object p1, p0, Lhc/t1;->e:Lhc/u1;

    iput-object v2, p0, Lhc/t1;->k:Lhc/s1;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lhc/t1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhc/t1;->n:Lhc/v1;

    iget-object v2, v2, Lhc/v1;->q:Lhc/c0;

    iget-object v0, v0, Lhc/u1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lhc/c0;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lhc/t1;->n:Lhc/v1;

    iget-object v2, v2, Lhc/v1;->q:Lhc/c0;

    iget-object v0, v0, Lhc/u1;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lhc/c0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhc/t1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhc/t1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    iget-object v1, p0, Lhc/t1;->n:Lhc/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhc/s1;

    invoke-direct {v2, v1, v0}, Lhc/s1;-><init>(Lhc/v1;Lhc/u1;)V

    iput-object v2, p0, Lhc/t1;->k:Lhc/s1;

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->h:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lhc/v1;->r:Lhc/u1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->h:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    :goto_0
    return-object v2

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lhc/t1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lhc/t1;->n:Lhc/v1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhc/s1;

    invoke-direct {v2, v1, v0}, Lhc/s1;-><init>(Lhc/v1;Lhc/u1;)V

    iput-object v2, p0, Lhc/t1;->k:Lhc/s1;

    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->i:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lhc/v1;->r:Lhc/u1;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhc/t1;->e:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->i:Lhc/u1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lhc/t1;->e:Lhc/u1;

    :goto_1
    return-object v2

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lhc/t1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhc/t1;->k:Lhc/s1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget-object v0, p0, Lhc/t1;->k:Lhc/s1;

    iget-object v0, v0, Lhc/s1;->d:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lhc/t1;->n:Lhc/v1;

    invoke-virtual {v1, v0}, Lhc/v1;->f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->k:Lhc/s1;

    return-void

    :pswitch_0
    iget-object v0, p0, Lhc/t1;->k:Lhc/s1;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget-object v0, p0, Lhc/t1;->k:Lhc/s1;

    iget-object v0, v0, Lhc/s1;->d:Lhc/u1;

    iget-object v0, v0, Lhc/u1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lhc/t1;->n:Lhc/v1;

    invoke-virtual {v1, v0}, Lhc/v1;->f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhc/t1;->k:Lhc/s1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
