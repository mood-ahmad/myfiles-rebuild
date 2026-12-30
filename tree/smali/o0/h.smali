.class public final Lo0/h;
.super Lzq/h;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public e:[I

.field public k:I

.field public n:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lo0/i;


# direct methods
.method public constructor <init>(Lo0/i;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lo0/h;->r:Lo0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/h;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    new-instance v0, Lo0/h;

    iget-object p0, p0, Lo0/h;->r:Lo0/i;

    invoke-direct {v0, p0, p2}, Lo0/h;-><init>(Lo0/i;Lxq/c;)V

    iput-object p1, v0, Lo0/h;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldu/m;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lo0/h;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lo0/h;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lo0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo0/h;->r:Lo0/i;

    iget-wide v2, v1, Lo0/i;->d:J

    iget v4, v1, Lo0/i;->k:I

    iget-wide v5, v1, Lo0/i;->e:J

    invoke-static {}, Laq/c;->o()V

    sget-object v7, Lyq/a;->d:Lyq/a;

    iget v8, v0, Lo0/h;->p:I

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/16 v14, 0x40

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-eq v8, v13, :cond_1

    if-ne v8, v12, :cond_0

    iget v1, v0, Lo0/h;->k:I

    iget-object v5, v0, Lo0/h;->q:Ljava/lang/Object;

    check-cast v5, Ldu/m;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v1, v0, Lo0/h;->k:I

    iget-object v8, v0, Lo0/h;->q:Ljava/lang/Object;

    check-cast v8, Ldu/m;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, v0, Lo0/h;->n:I

    iget v8, v0, Lo0/h;->k:I

    iget-object v11, v0, Lo0/h;->e:[I

    iget-object v15, v0, Lo0/h;->q:Ljava/lang/Object;

    check-cast v15, Ldu/m;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    add-int/2addr v8, v10

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v8, v0, Lo0/h;->q:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ldu/m;

    iget-object v11, v1, Lo0/i;->n:[I

    if-eqz v11, :cond_4

    array-length v1, v11

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_4

    aget v2, v11, v8

    invoke-static {v2}, Lzq/f;->a(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v15, v0, Lo0/h;->q:Ljava/lang/Object;

    iput-object v11, v0, Lo0/h;->e:[I

    iput v8, v0, Lo0/h;->k:I

    iput v1, v0, Lo0/h;->n:I

    iput v10, v0, Lo0/h;->p:I

    invoke-virtual {v15, v2, v0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    return-object v7

    :cond_4
    cmp-long v1, v5, v16

    if-eqz v1, :cond_7

    move-object v8, v15

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v14, :cond_6

    shl-long v21, v18, v1

    and-long v21, v5, v21

    cmp-long v11, v21, v16

    if-eqz v11, :cond_5

    add-int/2addr v4, v1

    invoke-static {v4}, Lzq/f;->a(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v8, v0, Lo0/h;->q:Ljava/lang/Object;

    iput-object v9, v0, Lo0/h;->e:[I

    iput v1, v0, Lo0/h;->k:I

    iput v13, v0, Lo0/h;->p:I

    invoke-virtual {v8, v2, v0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    sget-object v0, Lyq/a;->d:Lyq/a;

    return-object v7

    :cond_5
    :goto_2
    add-int/2addr v1, v10

    goto :goto_1

    :cond_6
    move-object v15, v8

    :cond_7
    cmp-long v1, v2, v16

    if-eqz v1, :cond_9

    move-object v5, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_9

    shl-long v20, v18, v15

    and-long v20, v2, v20

    cmp-long v1, v20, v16

    if-eqz v1, :cond_8

    add-int/lit8 v1, v15, 0x40

    add-int/2addr v1, v4

    invoke-static {v1}, Lzq/f;->a(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v5, v0, Lo0/h;->q:Ljava/lang/Object;

    iput-object v9, v0, Lo0/h;->e:[I

    iput v15, v0, Lo0/h;->k:I

    iput v12, v0, Lo0/h;->p:I

    invoke-virtual {v5, v1, v0}, Ldu/m;->d(Ljava/lang/Object;Lzq/h;)V

    sget-object v0, Lyq/a;->d:Lyq/a;

    return-object v7

    :cond_8
    move v1, v15

    :goto_4
    add-int/lit8 v15, v1, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method
