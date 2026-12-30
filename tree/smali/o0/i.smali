.class public final Lo0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lir/a;


# static fields
.field public static final p:Lo0/i;


# instance fields
.field public final d:J

.field public final e:J

.field public final k:I

.field public final n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo0/i;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    sput-object v0, Lo0/i;->p:Lo0/i;

    return-void
.end method

.method public constructor <init>(JJI[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo0/i;->d:J

    iput-wide p3, p0, Lo0/i;->e:J

    iput p5, p0, Lo0/i;->k:I

    iput-object p6, p0, Lo0/i;->n:[I

    return-void
.end method


# virtual methods
.method public final c(Lo0/i;)Lo0/i;
    .locals 8

    const-string v0, "bits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/i;->p:Lo0/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    iget v0, p1, Lo0/i;->k:I

    iget v6, p0, Lo0/i;->k:I

    if-ne v0, v6, :cond_2

    iget-object v0, p1, Lo0/i;->n:[I

    iget-object v7, p0, Lo0/i;->n:[I

    if-ne v0, v7, :cond_2

    new-instance v1, Lo0/i;

    iget-wide v2, p1, Lo0/i;->d:J

    not-long v2, v2

    iget-wide v4, p0, Lo0/i;->d:J

    and-long/2addr v2, v4

    iget-wide v4, p1, Lo0/i;->e:J

    not-long v4, v4

    iget-wide p0, p0, Lo0/i;->e:J

    and-long/2addr v4, p0

    invoke-direct/range {v1 .. v7}, Lo0/i;-><init>(JJI[I)V

    return-object v1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lo0/i;->d(I)Lo0/i;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final d(I)Lo0/i;
    .locals 11

    iget v5, p0, Lo0/i;->k:I

    sub-int v0, p1, v5

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/16 v6, 0x40

    if-ltz v0, :cond_0

    if-ge v0, v6, :cond_0

    shl-long/2addr v3, v0

    iget-wide v6, p0, Lo0/i;->e:J

    and-long v8, v6, v3

    cmp-long p1, v8, v1

    if-eqz p1, :cond_5

    new-instance v0, Lo0/i;

    not-long v1, v3

    and-long v3, v6, v1

    iget-object v6, p0, Lo0/i;->n:[I

    iget-wide v1, p0, Lo0/i;->d:J

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    return-object v0

    :cond_0
    if-lt v0, v6, :cond_1

    const/16 v7, 0x80

    if-ge v0, v7, :cond_1

    sub-int/2addr v0, v6

    shl-long/2addr v3, v0

    iget-wide v6, p0, Lo0/i;->d:J

    and-long v8, v6, v3

    cmp-long p1, v8, v1

    if-eqz p1, :cond_5

    new-instance v0, Lo0/i;

    not-long v1, v3

    and-long/2addr v1, v6

    iget-wide v3, p0, Lo0/i;->e:J

    iget-object v6, p0, Lo0/i;->n:[I

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    return-object v0

    :cond_1
    if-gez v0, :cond_5

    iget-object v0, p0, Lo0/i;->n:[I

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, Landroidx/lifecycle/q1;->h(I[I)I

    move-result p1

    if-ltz p1, :cond_5

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    if-nez v2, :cond_2

    new-instance v3, Lo0/i;

    iget v8, p0, Lo0/i;->k:I

    const/4 v9, 0x0

    iget-wide v4, p0, Lo0/i;->d:J

    iget-wide v6, p0, Lo0/i;->e:J

    invoke-direct/range {v3 .. v9}, Lo0/i;-><init>(JJI[I)V

    return-object v3

    :cond_2
    new-array v10, v2, [I

    if-lez p1, :cond_3

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v10, p1}, Luq/n;->c0(II[I[II)V

    :cond_3
    if-ge p1, v2, :cond_4

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v0, v10, v1}, Luq/n;->c0(II[I[II)V

    :cond_4
    new-instance v4, Lo0/i;

    iget-wide v7, p0, Lo0/i;->e:J

    iget v9, p0, Lo0/i;->k:I

    iget-wide v5, p0, Lo0/i;->d:J

    invoke-direct/range {v4 .. v10}, Lo0/i;-><init>(JJI[I)V

    return-object v4

    :cond_5
    return-object p0
.end method

.method public final e(I)Z
    .locals 9

    iget v0, p0, Lo0/i;->k:I

    sub-int v0, p1, v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v6, :cond_1

    shl-long/2addr v3, v0

    iget-wide p0, p0, Lo0/i;->e:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_0

    return v5

    :cond_0
    return v7

    :cond_1
    if-lt v0, v6, :cond_3

    const/16 v8, 0x80

    if-ge v0, v8, :cond_3

    sub-int/2addr v0, v6

    shl-long/2addr v3, v0

    iget-wide p0, p0, Lo0/i;->d:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v7

    :cond_3
    if-lez v0, :cond_4

    return v7

    :cond_4
    iget-object p0, p0, Lo0/i;->n:[I

    if-eqz p0, :cond_5

    invoke-static {p1, p0}, Landroidx/lifecycle/q1;->h(I[I)I

    move-result p0

    if-ltz p0, :cond_5

    return v5

    :cond_5
    return v7
.end method

.method public final f(Lo0/i;)Lo0/i;
    .locals 8

    const-string v0, "bits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/i;->p:Lo0/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    iget v0, p1, Lo0/i;->k:I

    iget v6, p0, Lo0/i;->k:I

    if-ne v0, v6, :cond_2

    iget-object v0, p1, Lo0/i;->n:[I

    iget-object v7, p0, Lo0/i;->n:[I

    if-ne v0, v7, :cond_2

    new-instance v1, Lo0/i;

    iget-wide v2, p0, Lo0/i;->d:J

    iget-wide v4, p1, Lo0/i;->d:J

    or-long/2addr v2, v4

    iget-wide v4, p0, Lo0/i;->e:J

    iget-wide p0, p1, Lo0/i;->e:J

    or-long/2addr v4, p0

    invoke-direct/range {v1 .. v7}, Lo0/i;-><init>(JJI[I)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lo0/i;->n:[I

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lo0/i;->g(I)Lo0/i;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lo0/i;->g(I)Lo0/i;

    move-result-object p0

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final g(I)Lo0/i;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v5, v0, Lo0/i;->k:I

    sub-int v2, v1, v5

    iget-wide v3, v0, Lo0/i;->d:J

    move-wide v6, v3

    iget-wide v3, v0, Lo0/i;->e:J

    move-wide v7, v6

    iget-object v6, v0, Lo0/i;->n:[I

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x0

    const/16 v13, 0x40

    if-ltz v2, :cond_0

    if-ge v2, v13, :cond_0

    shl-long v1, v9, v2

    and-long v9, v3, v1

    cmp-long v9, v9, v11

    if-nez v9, :cond_a

    new-instance v0, Lo0/i;

    or-long/2addr v3, v1

    move-wide v1, v7

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    return-object v0

    :cond_0
    move-wide/from16 v23, v7

    move v8, v5

    move-object v5, v6

    move-wide/from16 v6, v23

    const/16 v14, 0x80

    if-lt v2, v13, :cond_1

    if-ge v2, v14, :cond_1

    sub-int/2addr v2, v13

    shl-long v1, v9, v2

    and-long v9, v6, v1

    cmp-long v9, v9, v11

    if-nez v9, :cond_a

    new-instance v0, Lo0/i;

    or-long/2addr v1, v6

    move-object v6, v5

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    return-object v0

    :cond_1
    const/4 v15, 0x0

    if-lt v2, v14, :cond_8

    invoke-virtual/range {p0 .. p1}, Lo0/i;->e(I)Z

    move-result v2

    if-nez v2, :cond_a

    add-int/lit8 v2, v1, 0x1

    div-int/2addr v2, v13

    mul-int/2addr v2, v13

    iget v0, v0, Lo0/i;->k:I

    const/4 v8, 0x0

    move-wide/from16 v17, v6

    :goto_0
    if-ge v0, v2, :cond_6

    cmp-long v6, v3, v11

    if-eqz v6, :cond_4

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_2

    array-length v6, v5

    move v7, v15

    :goto_1
    if-ge v7, v6, :cond_2

    aget v14, v5, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v6, v15

    :goto_2
    if-ge v6, v13, :cond_4

    shl-long v19, v9, v6

    and-long v19, v3, v19

    cmp-long v7, v19, v11

    if-eqz v7, :cond_3

    add-int v7, v6, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    cmp-long v3, v17, v11

    if-nez v3, :cond_5

    move/from16 v21, v2

    move-wide/from16 v19, v11

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x40

    move-wide/from16 v3, v17

    move-wide/from16 v17, v11

    goto :goto_0

    :cond_6
    move/from16 v21, v0

    move-wide/from16 v19, v3

    :goto_3
    new-instance v16, Lo0/i;

    if-eqz v8, :cond_7

    invoke-static {v8}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_4

    :cond_7
    move-object/from16 v22, v5

    :goto_4
    invoke-direct/range {v16 .. v22}, Lo0/i;-><init>(JJI[I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lo0/i;->g(I)Lo0/i;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez v5, :cond_9

    new-instance v0, Lo0/i;

    move-wide/from16 v23, v6

    move v6, v1

    move-wide/from16 v1, v23

    filled-new-array {v6}, [I

    move-result-object v6

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lo0/i;-><init>(JJI[I)V

    return-object v0

    :cond_9
    move v6, v1

    invoke-static {v6, v5}, Landroidx/lifecycle/q1;->h(I[I)I

    move-result v1

    if-gez v1, :cond_a

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    array-length v2, v5

    add-int/lit8 v3, v2, 0x1

    new-array v12, v3, [I

    invoke-static {v15, v15, v5, v12, v1}, Luq/n;->c0(II[I[II)V

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3, v1, v5, v12, v2}, Luq/n;->c0(II[I[II)V

    aput v6, v12, v1

    new-instance v6, Lo0/i;

    iget-wide v9, v0, Lo0/i;->e:J

    iget v11, v0, Lo0/i;->k:I

    iget-wide v7, v0, Lo0/i;->d:J

    invoke-direct/range {v6 .. v12}, Lo0/i;-><init>(JJI[I)V

    return-object v6

    :cond_a
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lo0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/h;-><init>(Lo0/i;Lxq/c;)V

    invoke-static {v0}, Lpl/g;->R(Lhr/m;)Ldu/o;

    move-result-object p0

    invoke-virtual {p0}, Ldu/o;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_1

    const-string v8, ", "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    :goto_2
    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_3

    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fastJoinTo(StringBuilder\u2026form)\n        .toString()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
