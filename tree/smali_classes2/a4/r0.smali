.class public final La4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/e;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, La4/r0;->d:Z

    return-void
.end method

.method public constructor <init>(Lj3/n;Lj3/p;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p2, Lj3/p;->a:I

    iget-object p2, p2, Lj3/p;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    invoke-static {v0}, Lfc/a;->f(Z)V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    .line 7
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 8
    new-instance p2, La4/q0;

    .line 9
    invoke-direct {p2, v1, v0}, La4/q0;-><init>([BI)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, La4/q0;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iput-boolean v2, p0, La4/r0;->d:Z

    return-void

    :cond_2
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p2, p1}, La4/q0;->i(I)I

    move-result p1

    .line 14
    invoke-virtual {p2}, La4/q0;->h()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    iput-boolean v4, p0, La4/r0;->d:Z

    return-void

    :cond_3
    if-eq p1, v3, :cond_5

    if-nez p1, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p2}, La4/q0;->h()Z

    .line 17
    :cond_5
    :goto_2
    invoke-virtual {p2}, La4/q0;->s()V

    .line 18
    new-instance p0, Lj3/o;

    .line 19
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 20
    throw p0
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La4/r0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, La4/r0;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, La4/r0;->d:Z

    return-void
.end method

.method public d(Landroid/content/Context;Lxi/d;Lbh/h;Lxq/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-boolean v4, v0, La4/r0;->d:Z

    instance-of v5, v3, Lyi/c;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lyi/c;

    iget v6, v5, Lyi/c;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lyi/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lyi/c;

    check-cast v3, Lzq/c;

    invoke-direct {v5, v0, v3}, Lyi/c;-><init>(La4/r0;Lzq/c;)V

    :goto_0
    iget-object v0, v5, Lyi/c;->r:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v6, v5, Lyi/c;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v5, Lyi/c;->q:I

    iget-object v2, v5, Lyi/c;->p:Ljava/lang/String;

    iget-object v3, v5, Lyi/c;->n:Ljava/lang/String;

    iget-object v6, v5, Lyi/c;->k:Ljava/util/LinkedHashSet;

    iget-object v10, v5, Lyi/c;->e:Lbh/h;

    check-cast v10, Lbh/h;

    iget-object v5, v5, Lyi/c;->d:Lxi/d;

    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v17

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "getSuggestedNameList() ] rawData : "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "SamsungInternetProvider"

    invoke-static {v10, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lxi/d;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v10, "context"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x2e

    if-eqz v10, :cond_3

    const/16 v12, 0x2f

    invoke-static {v10, v12, v10}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lfu/v;->F0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "extractFileNameFromDownloadUrl() ] downloadUrl - "

    const-string v14, ", originalName - "

    const-string v15, "WebsiteTitleUtils"

    invoke-static {v13, v0, v14, v12, v15}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lxi/b;->a:Ljava/util/List;

    invoke-static {v10, v11, v10}, Lfu/v;->y1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxi/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v10, v9

    :cond_6
    :goto_2
    iget-object v0, v2, Lxi/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v8

    :goto_4
    xor-int/lit8 v1, v0, 0x1

    if-eqz v10, :cond_9

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v10, :cond_a

    if-nez v0, :cond_a

    iget-object v0, v2, Lxi/d;->g:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v10, v9

    :goto_5
    if-nez v10, :cond_b

    iget-object v0, v2, Lxi/d;->g:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v0, v9

    :goto_6
    iget-object v11, v2, Lxi/d;->c:Ljava/lang/String;

    if-eqz v11, :cond_d

    sget-object v12, Lxi/q;->c:Lxi/q;

    iput-object v2, v5, Lyi/c;->d:Lxi/d;

    move-object/from16 v13, p3

    check-cast v13, Lbh/h;

    iput-object v13, v5, Lyi/c;->e:Lbh/h;

    iput-object v6, v5, Lyi/c;->k:Ljava/util/LinkedHashSet;

    iput-object v10, v5, Lyi/c;->n:Ljava/lang/String;

    iput-object v0, v5, Lyi/c;->p:Ljava/lang/String;

    iput v1, v5, Lyi/c;->q:I

    iput v8, v5, Lyi/c;->x:I

    invoke-virtual {v12, v11, v5}, Lxi/q;->j(Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_c

    return-object v3

    :cond_c
    move-object v3, v0

    move-object v0, v5

    move-object v5, v10

    move-object/from16 v10, p3

    :goto_7
    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v3, v0

    move-object v0, v9

    move-object v5, v10

    move-object/from16 v10, p3

    :goto_8
    new-instance v11, Ltq/k;

    iget-object v12, v2, Lxi/d;->a:Ljava/lang/String;

    if-eqz v12, :cond_e

    move v12, v8

    goto :goto_9

    :cond_e
    move v12, v7

    :goto_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_f

    goto :goto_a

    :cond_f
    move v13, v7

    goto :goto_b

    :cond_10
    :goto_a
    move v13, v8

    :goto_b
    xor-int/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v2, Lxi/d;->b:Ljava/lang/String;

    const-string v13, "12"

    const-string v14, "25"

    const-string v15, "4"

    const-string v16, "17"

    if-eqz v12, :cond_18

    invoke-static {v11}, La/a;->N(Ltq/k;)Z

    move-result v12

    if-eqz v12, :cond_12

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_11

    const-string v11, "14"

    goto/16 :goto_c

    :cond_11
    const-string v11, "1"

    goto/16 :goto_c

    :cond_12
    invoke-static {v11}, La/a;->P(Ltq/k;)Z

    move-result v12

    if-eqz v12, :cond_14

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_13

    const-string v11, "16"

    goto/16 :goto_c

    :cond_13
    const-string v11, "2"

    goto/16 :goto_c

    :cond_14
    invoke-static {v11}, La/a;->O(Ltq/k;)Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_15

    const-string v11, "15"

    goto :goto_c

    :cond_15
    const-string v11, "3"

    goto :goto_c

    :cond_16
    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_17

    move-object/from16 v11, v16

    goto :goto_c

    :cond_17
    move-object v11, v15

    goto :goto_c

    :cond_18
    invoke-static {v11}, La/a;->N(Ltq/k;)Z

    move-result v12

    if-eqz v12, :cond_1a

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_19

    const-string v11, "22"

    goto :goto_c

    :cond_19
    const-string v11, "9"

    goto :goto_c

    :cond_1a
    invoke-static {v11}, La/a;->O(Ltq/k;)Z

    move-result v12

    if-eqz v12, :cond_1c

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1b

    const-string v11, "24"

    goto :goto_c

    :cond_1b
    const-string v11, "11"

    goto :goto_c

    :cond_1c
    invoke-static {v11}, La/a;->P(Ltq/k;)Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1d

    const-string v11, "23"

    goto :goto_c

    :cond_1d
    const-string v11, "10"

    goto :goto_c

    :cond_1e
    sget-object v11, Lyi/a;->d:Lqh/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1f

    move-object v11, v14

    goto :goto_c

    :cond_1f
    move-object v11, v13

    :goto_c
    invoke-static {v2, v11, v10, v8, v0}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_22

    sget-object v0, Lyi/a;->d:Lqh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_20

    const-string v0, "21"

    goto :goto_d

    :cond_20
    const-string v0, "8"

    :goto_d
    new-instance v11, Lzg/a;

    if-eqz v1, :cond_21

    move v12, v8

    goto :goto_e

    :cond_21
    move v12, v7

    :goto_e
    invoke-direct {v11, v5, v0, v12}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v3, :cond_25

    sget-object v0, Lyi/a;->d:Lqh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_23

    const-string v0, "20"

    goto :goto_f

    :cond_23
    const-string v0, "7"

    :goto_f
    new-instance v5, Lzg/a;

    invoke-interface {v10}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v11

    const-string v12, "."

    invoke-static {v3, v12, v11}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_24

    goto :goto_10

    :cond_24
    move v8, v7

    :goto_10
    invoke-direct {v5, v3, v0, v8}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v0, v2, Lxi/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_28

    sget-object v0, Lyi/a;->d:Lqh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_26

    const-string v0, "19"

    goto :goto_11

    :cond_26
    const-string v0, "6"

    :goto_11
    invoke-static {v2, v0, v10}, La/a;->f(Lxi/d;Ljava/lang/String;Lbh/h;)Lzg/a;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_27

    move-object/from16 v15, v16

    :cond_27
    invoke-static {v2, v15, v10, v7, v9}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_28
    sget-object v0, Lyi/a;->d:Lqh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_29

    move-object v13, v14

    :cond_29
    invoke-static {v2, v13, v10, v7, v9}, La/a;->e(Lxi/d;Ljava/lang/String;Lbh/h;ZLjava/lang/String;)Lzg/a;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
