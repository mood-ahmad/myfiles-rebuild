.class public final Lgc/o;
.super Ljava/util/AbstractQueue;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lgc/l;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lgc/o;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance p1, Lgc/m;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lgc/m;-><init>(I)V

    iput-object p1, p1, Lgc/m;->e:Lgc/j0;

    iput-object p1, p1, Lgc/m;->k:Lgc/j0;

    iput-object p1, p0, Lgc/o;->e:Lgc/l;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance p1, Lgc/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgc/m;-><init>(I)V

    iput-object p1, p1, Lgc/m;->e:Lgc/j0;

    iput-object p1, p1, Lgc/m;->k:Lgc/j0;

    iput-object p1, p0, Lgc/o;->e:Lgc/l;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final clear()V
    .locals 4

    iget v0, p0, Lgc/o;->d:I

    sget-object v1, Lgc/u;->d:Lgc/u;

    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    :goto_0
    if-eq v0, p0, :cond_0

    invoke-interface {v0}, Lgc/j0;->f()Lgc/j0;

    move-result-object v2

    sget-object v3, Lgc/i0;->I:Lgc/j;

    invoke-interface {v0, v1}, Lgc/j0;->e(Lgc/j0;)V

    invoke-interface {v0, v1}, Lgc/j0;->j(Lgc/j0;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    iput-object p0, p0, Lgc/m;->e:Lgc/j0;

    iput-object p0, p0, Lgc/m;->k:Lgc/j0;

    return-void

    :pswitch_0
    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    :goto_1
    if-eq v0, p0, :cond_1

    invoke-interface {v0}, Lgc/j0;->l()Lgc/j0;

    move-result-object v2

    sget-object v3, Lgc/i0;->I:Lgc/j;

    invoke-interface {v0, v1}, Lgc/j0;->n(Lgc/j0;)V

    invoke-interface {v0, v1}, Lgc/j0;->d(Lgc/j0;)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    iput-object p0, p0, Lgc/m;->e:Lgc/j0;

    iput-object p0, p0, Lgc/m;->k:Lgc/j0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lgc/o;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->f()Lgc/j0;

    move-result-object p0

    sget-object p1, Lgc/u;->d:Lgc/u;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->l()Lgc/j0;

    move-result-object p0

    sget-object p1, Lgc/u;->d:Lgc/u;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lgc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lgc/o;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgc/n;

    iget-object v1, p0, Lgc/o;->e:Lgc/l;

    check-cast v1, Lgc/m;

    iget-object v2, v1, Lgc/m;->e:Lgc/j0;

    if-ne v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lgc/n;-><init>(Ljava/util/AbstractQueue;Lgc/j0;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgc/n;

    iget-object v1, p0, Lgc/o;->e:Lgc/l;

    check-cast v1, Lgc/m;

    iget-object v2, v1, Lgc/m;->e:Lgc/j0;

    if-ne v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgc/n;-><init>(Ljava/util/AbstractQueue;Lgc/j0;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lgc/o;->d:I

    const/4 v1, 0x1

    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->m()Lgc/j0;

    move-result-object v0

    invoke-interface {p1}, Lgc/j0;->f()Lgc/j0;

    move-result-object v2

    sget-object v3, Lgc/i0;->I:Lgc/j;

    invoke-interface {v0, v2}, Lgc/j0;->e(Lgc/j0;)V

    invoke-interface {v2, v0}, Lgc/j0;->j(Lgc/j0;)V

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->k:Lgc/j0;

    invoke-interface {v0, p1}, Lgc/j0;->e(Lgc/j0;)V

    invoke-interface {p1, v0}, Lgc/j0;->j(Lgc/j0;)V

    invoke-interface {p1, p0}, Lgc/j0;->e(Lgc/j0;)V

    iput-object p1, p0, Lgc/m;->k:Lgc/j0;

    return v1

    :pswitch_0
    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->a()Lgc/j0;

    move-result-object v0

    invoke-interface {p1}, Lgc/j0;->l()Lgc/j0;

    move-result-object v2

    sget-object v3, Lgc/i0;->I:Lgc/j;

    invoke-interface {v0, v2}, Lgc/j0;->n(Lgc/j0;)V

    invoke-interface {v2, v0}, Lgc/j0;->d(Lgc/j0;)V

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->k:Lgc/j0;

    invoke-interface {v0, p1}, Lgc/j0;->n(Lgc/j0;)V

    invoke-interface {p1, v0}, Lgc/j0;->d(Lgc/j0;)V

    invoke-interface {p1, p0}, Lgc/j0;->n(Lgc/j0;)V

    iput-object p1, p0, Lgc/m;->k:Lgc/j0;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final peek()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgc/o;->e:Lgc/l;

    check-cast v0, Lgc/m;

    iget-object v1, v0, Lgc/m;->e:Lgc/j0;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lgc/o;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgc/o;->e:Lgc/l;

    check-cast v0, Lgc/m;

    iget-object v1, v0, Lgc/m;->e:Lgc/j0;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lgc/o;->remove(Ljava/lang/Object;)Z

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget p0, p0, Lgc/o;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lgc/u;->d:Lgc/u;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->m()Lgc/j0;

    move-result-object p0

    invoke-interface {p1}, Lgc/j0;->f()Lgc/j0;

    move-result-object v3

    sget-object v4, Lgc/i0;->I:Lgc/j;

    invoke-interface {p0, v3}, Lgc/j0;->e(Lgc/j0;)V

    invoke-interface {v3, p0}, Lgc/j0;->j(Lgc/j0;)V

    invoke-interface {p1, v2}, Lgc/j0;->e(Lgc/j0;)V

    invoke-interface {p1, v2}, Lgc/j0;->j(Lgc/j0;)V

    if-eq v3, v2, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Lgc/j0;

    invoke-interface {p1}, Lgc/j0;->a()Lgc/j0;

    move-result-object p0

    invoke-interface {p1}, Lgc/j0;->l()Lgc/j0;

    move-result-object v3

    sget-object v4, Lgc/i0;->I:Lgc/j;

    invoke-interface {p0, v3}, Lgc/j0;->n(Lgc/j0;)V

    invoke-interface {v3, p0}, Lgc/j0;->d(Lgc/j0;)V

    invoke-interface {p1, v2}, Lgc/j0;->n(Lgc/j0;)V

    invoke-interface {p1, v2}, Lgc/j0;->d(Lgc/j0;)V

    if-eq v3, v2, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lgc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    const/4 v1, 0x0

    :goto_0
    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lgc/j0;->f()Lgc/j0;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lgc/o;->e:Lgc/l;

    check-cast p0, Lgc/m;

    iget-object v0, p0, Lgc/m;->e:Lgc/j0;

    const/4 v1, 0x0

    :goto_1
    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Lgc/j0;->l()Lgc/j0;

    move-result-object v0

    goto :goto_1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
