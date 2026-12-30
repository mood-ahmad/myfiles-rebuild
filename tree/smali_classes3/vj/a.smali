.class public final synthetic Lvj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvj/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lvj/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lvj/a;->d:I

    const-string v0, ""

    const/16 v1, 0xa

    const-string v2, "component2(...)"

    const/16 v3, 0x3001

    const/16 v4, 0x7d6

    const/16 v5, 0x194

    const-wide/16 v6, 0x0

    const-string v8, "<destruct>"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "it"

    const/4 v12, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    invoke-static {v0, p1, v1}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    move-object v3, v0

    check-cast v3, Lxg/k;

    iput-wide v1, v3, Lxg/k;->t:J

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, v3, Lxg/k;->x:J

    invoke-static {p1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0}, Lxg/k;->c0(I)V

    return-object v0

    :pswitch_0
    check-cast p1, Li6/c;

    const-string p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lvq/i;

    invoke-direct {p0}, Lvq/i;-><init>()V

    :goto_0
    invoke-interface {p1}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v10}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvq/i;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbw/h;->p(Lvq/i;)Lvq/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Li6/c;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Li6/c;->i1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrm/d;

    invoke-static {p1}, Lqh/b;->r(Lrm/d;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " -> "

    invoke-static {p1, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object p0

    :pswitch_4
    check-cast p1, Lbh/h;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "decode(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string p1, "toChars(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "quote(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    check-cast p1, Lfu/i;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfu/k;

    invoke-virtual {p1}, Lfu/k;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfu/j;

    invoke-virtual {p0, v12}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lxu/c0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p0, 0x3a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_8
    check-cast p1, Ltu/a;

    const-string p0, "$this$buildSerialDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhf/b;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lhf/b;-><init>(I)V

    new-instance v0, Lwu/s;

    invoke-direct {v0, p0}, Lwu/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "JsonPrimitive"

    invoke-static {p1, p0, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    new-instance p0, Lhf/b;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lhf/b;-><init>(I)V

    new-instance v0, Lwu/s;

    invoke-direct {v0, p0}, Lwu/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "JsonNull"

    invoke-static {p1, p0, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    new-instance p0, Lwu/q;

    invoke-direct {p0, v10}, Lwu/q;-><init>(I)V

    new-instance v0, Lwu/s;

    invoke-direct {v0, p0}, Lwu/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "JsonLiteral"

    invoke-static {p1, p0, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    new-instance p0, Lwu/q;

    invoke-direct {p0, v12}, Lwu/q;-><init>(I)V

    new-instance v0, Lwu/s;

    invoke-direct {v0, p0}, Lwu/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "JsonObject"

    invoke-static {p1, p0, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    new-instance p0, Lwu/q;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lwu/q;-><init>(I)V

    new-instance v0, Lwu/s;

    invoke-direct {v0, p0}, Lwu/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string p0, "JsonArray"

    invoke-static {p1, p0, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "?"

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwl/l;

    iget p0, p0, Lwl/l;->a:I

    if-ge p0, v1, :cond_1

    move v10, v12

    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lik/c;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p1, Lxg/a;

    if-eqz p1, :cond_2

    iget p0, p1, Lxg/a;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    return-object v9

    :pswitch_d
    check-cast p1, Lik/c;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwl/i;

    iget p0, p0, Lwl/i;->a:I

    if-ge p0, v1, :cond_3

    move v10, v12

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lxg/a;

    if-eqz p1, :cond_4

    iget p0, p1, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    return-object v9

    :pswitch_11
    check-cast p1, Lnet/lingala/zip4j/model/FileHeader;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getUncompressedSize()J

    move-result-wide v6

    :goto_1
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x5c

    const/16 v8, 0x2f

    if-eq v0, v8, :cond_8

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {v12, v1}, Lfu/v;->G0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v1

    if-eq v1, v8, :cond_9

    invoke-static {v0}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v1

    if-ne v1, v2, :cond_c

    :cond_9
    invoke-static {v0}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    :goto_4
    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v1

    :cond_c
    :goto_5
    invoke-static {p1}, Lg3/e;->s(Lnet/lingala/zip4j/model/FileHeader;)J

    move-result-wide v1

    xor-int/lit8 p1, p0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v0, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8, v5, p1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/p0;

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    :goto_6
    invoke-virtual {p1, v3}, Lxg/k;->c0(I)V

    invoke-virtual {p1, v0}, Lxg/k;->p(Ljava/lang/String;)V

    iput-wide v1, p1, Lxg/k;->x:J

    iput-wide v6, p1, Lxg/k;->t:J

    return-object p1

    :pswitch_12
    check-cast p1, Lnet/lingala/zip4j/model/FileHeader;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lvj/g;->E(Lnet/lingala/zip4j/model/FileHeader;)Z

    move-result p0

    xor-int/2addr p0, v12

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lov/o;

    iget-boolean p0, p1, Lov/o;->c:Z

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v6, p1, Lov/o;->p:J

    :goto_7
    iget-object v1, p1, Lov/o;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lov/o;->f:Z

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lov/o;->a()Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    sget v2, Lxv/a;->b:I

    if-eqz p1, :cond_f

    new-instance v9, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Ljava/util/Date;-><init>(J)V

    :cond_f
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    goto :goto_8

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_8
    xor-int/lit8 p1, p0, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v1, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v5, p1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p1

    check-cast p1, Lxg/p0;

    if-eqz p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    :goto_9
    invoke-virtual {p1, v3}, Lxg/k;->c0(I)V

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    move-object v0, v1

    :goto_a
    invoke-virtual {p1, v0}, Lxg/k;->p(Ljava/lang/String;)V

    iput-wide v8, p1, Lxg/k;->x:J

    iput-wide v6, p1, Lxg/k;->t:J

    return-object p1

    :pswitch_14
    check-cast p1, Lf8/g;

    const-string p0, "header"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf8/g;->g()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_b

    :cond_13
    iget-wide v6, p1, Lf8/g;->k:J

    :goto_b
    iget-object p0, p1, Lf8/g;->y:Ljava/nio/file/attribute/FileTime;

    if-eqz p0, :cond_14

    new-instance v9, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_c

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_c
    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->i0(Lf8/g;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lf8/g;->g()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {p0, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8, v5, v2}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/p0;

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {p0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    :goto_d
    invoke-virtual {v2, v3}, Lxg/k;->c0(I)V

    invoke-virtual {v2, p0}, Lxg/k;->p(Ljava/lang/String;)V

    iput-wide v0, v2, Lxg/k;->x:J

    iput-wide v6, v2, Lxg/k;->t:J

    return-object v2

    :pswitch_15
    check-cast p1, Lbh/h;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
