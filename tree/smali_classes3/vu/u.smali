.class public final Lvu/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lvu/u;

.field public static final b:Lvu/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvu/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu/u;->a:Lvu/u;

    new-instance v0, Lvu/f1;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Ltu/e;->q:Ltu/e;

    invoke-direct {v0, v1, v2}, Lvu/f1;-><init>(Ljava/lang/String;Ltu/f;)V

    sput-object v0, Lvu/u;->b:Lvu/f1;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 3

    sget p0, Lgu/a;->n:I

    invoke-interface {p1}, Luu/c;->o()Ljava/lang/String;

    move-result-object p0

    const-string p1, "value"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Ls9/a;->a(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lgu/a;

    invoke-direct {v0, p0, p1}, Lgu/a;-><init>(J)V

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ISO duration string format: \'"

    const-string v2, "\'."

    invoke-static {v1, p0, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lvu/u;->b:Lvu/f1;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Lgu/a;

    iget-wide v1, v1, Lgu/a;->d:J

    const-string v3, "encoder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lgu/a;->n:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-gez v3, :cond_0

    const/16 v7, 0x2d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v7, "PT"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    if-gez v3, :cond_1

    shr-long v8, v1, v7

    neg-long v8, v8

    long-to-int v3, v1

    and-int/2addr v3, v7

    shl-long/2addr v8, v7

    int-to-long v10, v3

    add-long/2addr v8, v10

    sget v3, Lgu/b;->a:I

    goto :goto_0

    :cond_1
    move-wide v8, v1

    :goto_0
    sget-object v3, Lgu/c;->q:Lgu/c;

    invoke-static {v8, v9, v3}, Lgu/a;->i(JLgu/c;)J

    move-result-wide v10

    invoke-static {v8, v9}, Lgu/a;->f(J)Z

    move-result v3

    const/16 v12, 0x3c

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    move-wide/from16 v16, v5

    move v3, v13

    goto :goto_1

    :cond_2
    sget-object v3, Lgu/c;->p:Lgu/c;

    invoke-static {v8, v9, v3}, Lgu/a;->i(JLgu/c;)J

    move-result-wide v14

    move-wide/from16 v16, v5

    int-to-long v5, v12

    rem-long/2addr v14, v5

    long-to-int v3, v14

    :goto_1
    invoke-static {v8, v9}, Lgu/a;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v13

    goto :goto_2

    :cond_3
    sget-object v5, Lgu/c;->n:Lgu/c;

    invoke-static {v8, v9, v5}, Lgu/a;->i(JLgu/c;)J

    move-result-wide v5

    int-to-long v14, v12

    rem-long/2addr v5, v14

    long-to-int v5, v5

    :goto_2
    invoke-static {v8, v9}, Lgu/a;->e(J)I

    move-result v6

    invoke-static {v1, v2}, Lgu/a;->f(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide v10, 0x9184e729fffL

    :cond_4
    cmp-long v1, v10, v16

    if-eqz v1, :cond_5

    move v1, v7

    goto :goto_3

    :cond_5
    move v1, v13

    :goto_3
    if-nez v5, :cond_7

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move v2, v13

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v7

    :goto_5
    if-nez v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v7, v13

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v8, 0x48

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x4d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v2, :cond_c

    if-nez v1, :cond_d

    if-nez v7, :cond_d

    :cond_c
    const-string v8, "S"

    const/4 v9, 0x1

    const/16 v7, 0x9

    invoke-static/range {v4 .. v9}, Lgu/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Luu/d;->r(Ljava/lang/String;)V

    return-void
.end method
