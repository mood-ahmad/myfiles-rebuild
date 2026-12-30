.class public final Ll6/d;
.super Ll6/f;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj6/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll6/d;->n:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Ll6/f;-><init>(Lj6/a;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lj6/a;->J(Ljava/lang/String;)Lk6/j;

    move-result-object p1

    iput-object p1, p0, Ll6/d;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/a;Ljava/lang/String;Ll6/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll6/d;->n:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Ll6/f;-><init>(Lj6/a;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Ll6/d;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/a;Ljava/lang/String;Ll6/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll6/d;->n:I

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Ll6/f;-><init>(Lj6/a;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Ll6/d;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C0(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1}, Ll6/e;->C0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ID)V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0, p1, p2, p3}, Lj6/d;->b(ID)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1, p2, p3}, Ll6/e;->b(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll6/f;->k:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast v0, Lk6/j;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll6/f;->k:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0}, Ll6/e;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0, p1, p2, p3}, Lj6/d;->e(IJ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1, p2, p3}, Ll6/e;->e(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ll6/f;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-interface {p0}, Li6/c;->f()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0, p1, p2}, Lj6/d;->F(ILjava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1, p2}, Ll6/e;->g0(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0}, Ll6/e;->getColumnCount()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1}, Ll6/e;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1}, Ll6/e;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([BI)V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0, p1, p2}, Lj6/d;->i([BI)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1, p2}, Ll6/e;->i([BI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i1()Z
    .locals 3

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast v0, Ll6/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Ll6/f;->d:Lj6/a;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lj6/a;->T()V

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    invoke-interface {p0}, Lj6/a;->n0()V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lj6/a;->v()V

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lj6/a;->z0()V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lj6/a;->j0()V

    invoke-interface {p0}, Lj6/a;->z0()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    iget-object p0, p0, Lk6/j;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object v0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast v0, Ll6/e;

    invoke-virtual {v0}, Ll6/e;->i1()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll6/e;->C0(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "wal"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Ll6/f;->d:Lj6/a;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lj6/a;->i0()Z

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Lj6/a;->D()V

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x15

    const-string p1, "no row"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1}, Ll6/e;->isNull(I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll6/f;->a()V

    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lqn/b;->L(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0, p1}, Lj6/d;->l(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0, p1}, Ll6/e;->l(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ll6/f;->q()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ll6/f;->a()V

    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    invoke-interface {p0}, Lj6/d;->q()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0}, Ll6/e;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    iget v0, p0, Ll6/d;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ll6/f;->reset()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ll6/d;->p:Ljava/lang/Object;

    check-cast p0, Ll6/e;

    invoke-virtual {p0}, Ll6/e;->reset()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
