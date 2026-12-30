.class public final Le7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:La4/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lv6/u;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lv6/d;

.field public f:Lv6/d;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lv6/c;

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:I

.field public final s:I

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkSpec"

    invoke-static {v0}, Lv6/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tagWithPrefix(\"WorkSpec\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Le7/q;->u:Ljava/lang/String;

    new-instance v0, La4/o;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La4/o;-><init>(I)V

    sput-object v0, Le7/q;->v:La4/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName_"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v28, 0xffffa

    const/16 v29, 0x0

    move-object/from16 v1, p0

    .line 28
    invoke-direct/range {v1 .. v29}, Le7/q;-><init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIII)V
    .locals 4

    move-object/from16 v0, p13

    move/from16 v1, p15

    move/from16 v2, p25

    const-string v3, "id"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "workerClassName"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "output"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "constraints"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "backoffPolicy"

    invoke-static {v1, v3}, Li3/q;->k(ILjava/lang/String;)V

    const-string v3, "outOfQuotaPolicy"

    invoke-static {v2, v3}, Li3/q;->k(ILjava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le7/q;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Le7/q;->b:Lv6/u;

    .line 4
    iput-object p3, p0, Le7/q;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Le7/q;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Le7/q;->e:Lv6/d;

    .line 7
    iput-object p6, p0, Le7/q;->f:Lv6/d;

    .line 8
    iput-wide p7, p0, Le7/q;->g:J

    .line 9
    iput-wide p9, p0, Le7/q;->h:J

    move-wide p1, p11

    .line 10
    iput-wide p1, p0, Le7/q;->i:J

    .line 11
    iput-object v0, p0, Le7/q;->j:Lv6/c;

    move/from16 p1, p14

    .line 12
    iput p1, p0, Le7/q;->k:I

    .line 13
    iput v1, p0, Le7/q;->l:I

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Le7/q;->m:J

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Le7/q;->n:J

    move-wide/from16 p1, p20

    .line 16
    iput-wide p1, p0, Le7/q;->o:J

    move-wide/from16 p1, p22

    .line 17
    iput-wide p1, p0, Le7/q;->p:J

    move/from16 p1, p24

    .line 18
    iput-boolean p1, p0, Le7/q;->q:Z

    .line 19
    iput v2, p0, Le7/q;->r:I

    move/from16 p1, p26

    .line 20
    iput p1, p0, Le7/q;->s:I

    move/from16 p1, p27

    .line 21
    iput p1, p0, Le7/q;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIIII)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Lv6/u;->d:Lv6/u;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 23
    const-string v2, "EMPTY"

    if-eqz v1, :cond_2

    .line 24
    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 25
    sget-object v1, Lv6/d;->c:Lv6/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 26
    sget-object v1, Lv6/c;->i:Lv6/c;

    move-object v15, v1

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move/from16 v16, v5

    goto :goto_8

    :cond_8
    move/from16 v16, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    const/16 v17, 0x1

    if-eqz v1, :cond_9

    move/from16 v1, v17

    goto :goto_9

    :cond_9
    move/from16 v1, p15

    :goto_9
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x7530

    move-wide/from16 v18, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v18, p16

    :goto_a
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_b

    const-wide/16 v20, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v20, p18

    :goto_b
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_c

    const-wide/16 v22, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v22, p20

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    const-wide/16 v2, -0x1

    move-wide/from16 v24, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p22

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    move/from16 v26, v5

    goto :goto_e

    :cond_e
    move/from16 v26, p24

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move/from16 v27, v17

    goto :goto_f

    :cond_f
    move/from16 v27, p25

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v0, v2

    if-eqz v0, :cond_10

    move/from16 v28, v5

    goto :goto_10

    :cond_10
    move/from16 v28, p26

    :goto_10
    const/16 v29, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v17, v1

    .line 27
    invoke-direct/range {v2 .. v29}, Le7/q;-><init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIII)V

    return-void
.end method

.method public static b(Le7/q;Ljava/lang/String;Lv6/u;Ljava/lang/String;Lv6/d;IJII)Le7/q;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Le7/q;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Le7/q;->b:Lv6/u;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Le7/q;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    iget-object v7, v0, Le7/q;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-object v2, v0, Le7/q;->e:Lv6/d;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    iget-object v9, v0, Le7/q;->f:Lv6/d;

    iget-wide v10, v0, Le7/q;->g:J

    iget-wide v12, v0, Le7/q;->h:J

    iget-wide v14, v0, Le7/q;->i:J

    iget-object v2, v0, Le7/q;->j:Lv6/c;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_4

    iget v3, v0, Le7/q;->k:I

    move/from16 v17, v3

    goto :goto_4

    :cond_4
    move/from16 v17, p5

    :goto_4
    iget v3, v0, Le7/q;->l:I

    move-wide/from16 v18, v10

    iget-wide v10, v0, Le7/q;->m:J

    move-object/from16 v16, v7

    and-int/lit16 v7, v1, 0x2000

    move-wide/from16 v20, v10

    if-eqz v7, :cond_5

    iget-wide v10, v0, Le7/q;->n:J

    move-wide/from16 p1, v10

    goto :goto_5

    :cond_5
    move-wide/from16 p1, p6

    :goto_5
    iget-wide v10, v0, Le7/q;->o:J

    move-wide/from16 v23, v10

    iget-wide v10, v0, Le7/q;->p:J

    iget-boolean v7, v0, Le7/q;->q:Z

    iget v1, v0, Le7/q;->r:I

    move/from16 v27, v7

    iget v7, v0, Le7/q;->s:I

    const/high16 v22, 0x80000

    and-int v22, p9, v22

    move/from16 v29, v7

    if-eqz v22, :cond_6

    iget v7, v0, Le7/q;->t:I

    move/from16 v30, v7

    goto :goto_6

    :cond_6
    move/from16 v30, p8

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constraints"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backoffPolicy"

    invoke-static {v3, v0}, Li3/q;->k(ILjava/lang/String;)V

    const-string v0, "outOfQuotaPolicy"

    invoke-static {v1, v0}, Li3/q;->k(ILjava/lang/String;)V

    move-wide/from16 v25, v10

    move-wide/from16 v10, v18

    move/from16 v18, v3

    new-instance v3, Le7/q;

    move/from16 v28, v1

    move-object/from16 v7, v16

    move-wide/from16 v19, v20

    move-wide/from16 v21, p1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v30}, Le7/q;-><init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIII)V

    return-object v3
.end method


# virtual methods
.method public final a()J
    .locals 9

    iget-object v0, p0, Le7/q;->b:Lv6/u;

    sget-object v1, Lv6/u;->d:Lv6/u;

    if-ne v0, v1, :cond_2

    iget v0, p0, Le7/q;->k:I

    if-lez v0, :cond_2

    iget v1, p0, Le7/q;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Le7/q;->m:J

    int-to-long v3, v0

    mul-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Le7/q;->m:J

    long-to-float v1, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long v1, v0

    :goto_0
    iget-wide v3, p0, Le7/q;->n:J

    const-wide/32 v5, 0x112a880

    cmp-long p0, v1, v5

    if-lez p0, :cond_1

    move-wide v1, v5

    :cond_1
    add-long/2addr v3, v1

    return-wide v3

    :cond_2
    invoke-virtual {p0}, Le7/q;->d()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, p0, Le7/q;->s:I

    iget-wide v3, p0, Le7/q;->n:J

    if-nez v0, :cond_3

    iget-wide v5, p0, Le7/q;->g:J

    add-long/2addr v3, v5

    :cond_3
    iget-wide v5, p0, Le7/q;->i:J

    iget-wide v7, p0, Le7/q;->h:J

    cmp-long p0, v5, v7

    if-eqz p0, :cond_5

    if-nez v0, :cond_4

    const/4 p0, -0x1

    int-to-long v0, p0

    mul-long v1, v0, v5

    :cond_4
    add-long/2addr v3, v7

    add-long/2addr v3, v1

    return-wide v3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-wide v1, v7

    :goto_1
    add-long/2addr v3, v1

    return-wide v3

    :cond_7
    iget-wide v3, p0, Le7/q;->n:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_8
    iget-wide v0, p0, Le7/q;->g:J

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lv6/c;->i:Lv6/c;

    iget-object p0, p0, Le7/q;->j:Lv6/c;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Le7/q;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Le7/q;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Le7/q;

    iget-object v0, p0, Le7/q;->a:Ljava/lang/String;

    iget-object v1, p1, Le7/q;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Le7/q;->b:Lv6/u;

    iget-object v1, p1, Le7/q;->b:Lv6/u;

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Le7/q;->c:Ljava/lang/String;

    iget-object v1, p1, Le7/q;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Le7/q;->d:Ljava/lang/String;

    iget-object v1, p1, Le7/q;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Le7/q;->e:Lv6/d;

    iget-object v1, p1, Le7/q;->e:Lv6/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Le7/q;->f:Lv6/d;

    iget-object v1, p1, Le7/q;->f:Lv6/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Le7/q;->g:J

    iget-wide v2, p1, Le7/q;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, p0, Le7/q;->h:J

    iget-wide v2, p1, Le7/q;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, Le7/q;->i:J

    iget-wide v2, p1, Le7/q;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Le7/q;->j:Lv6/c;

    iget-object v1, p1, Le7/q;->j:Lv6/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Le7/q;->k:I

    iget v1, p1, Le7/q;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Le7/q;->l:I

    iget v1, p1, Le7/q;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Le7/q;->m:J

    iget-wide v2, p1, Le7/q;->m:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Le7/q;->n:J

    iget-wide v2, p1, Le7/q;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Le7/q;->o:J

    iget-wide v2, p1, Le7/q;->o:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Le7/q;->p:J

    iget-wide v2, p1, Le7/q;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget-boolean v0, p0, Le7/q;->q:Z

    iget-boolean v1, p1, Le7/q;->q:Z

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget v0, p0, Le7/q;->r:I

    iget v1, p1, Le7/q;->r:I

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, Le7/q;->s:I

    iget v1, p1, Le7/q;->s:I

    if-eq v0, v1, :cond_14

    goto :goto_0

    :cond_14
    iget p0, p0, Le7/q;->t:I

    iget p1, p1, Le7/q;->t:I

    if-eq p0, p1, :cond_15

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Le7/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le7/q;->b:Lv6/u;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le7/q;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le7/q;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Le7/q;->e:Lv6/d;

    invoke-virtual {v2}, Lv6/d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Le7/q;->f:Lv6/d;

    invoke-virtual {v0}, Lv6/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Le7/q;->g:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Le7/q;->h:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Le7/q;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Le7/q;->j:Lv6/c;

    invoke-virtual {v2}, Lv6/c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Le7/q;->k:I

    invoke-static {v0, v2, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Le7/q;->l:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Le7/q;->m:J

    invoke-static {v2, v1, v3, v4}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Le7/q;->n:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Le7/q;->o:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Le7/q;->p:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-boolean v2, p0, Le7/q;->q:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Le7/q;->r:I

    invoke-static {v2}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Le7/q;->s:I

    invoke-static {v0, v2, v1}, Lp1/u;->b(III)I

    move-result v0

    iget p0, p0, Le7/q;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{WorkSpec: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le7/q;->a:Ljava/lang/String;

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
