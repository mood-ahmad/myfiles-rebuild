.class public abstract Lt/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/h;


# direct methods
.method public constructor <init>(Lw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/e;->a:Lw/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/m;)V
    .locals 9

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m;->d()V

    const-string v0, "name: \""

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lt/e;->a:Lw/h;

    iget-object v1, v0, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    const-string v2, "description: \""

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    iget-object v2, v0, Lw/h;->F:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    instance-of v2, p0, Lt/f;

    const/4 v3, 0x3

    const-string v4, "indexingType: INDEXING_TYPE_NONE,\n"

    const-string v5, "indexingType: INDEXING_TYPE_UNKNOWN,\n"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_c

    check-cast p0, Lt/f;

    iget-object p0, p0, Lt/e;->a:Lw/h;

    iget-object v1, p0, Lw/h;->B:Lw/g;

    if-nez v1, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    iget v2, v1, Lw/g;->t:I

    :goto_0
    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "indexingType: INDEXING_TYPE_PREFIXES,\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "indexingType: INDEXING_TYPE_EXACT_TERMS,\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :goto_1
    if-nez v1, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    iget v1, v1, Lw/g;->x:I

    :goto_2
    if-eqz v1, :cond_8

    if-eq v1, v8, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v3, :cond_5

    const-string v1, "tokenizerType: TOKENIZER_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "tokenizerType: TOKENIZER_TYPE_RFC822,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "tokenizerType: TOKENIZER_TYPE_VERBATIM,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "tokenizerType: TOKENIZER_TYPE_PLAIN,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v1, "tokenizerType: TOKENIZER_TYPE_NONE,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lw/h;->E:Lw/f;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    iget v7, p0, Lw/f;->t:I

    :goto_4
    if-eqz v7, :cond_b

    if-eq v7, v8, :cond_a

    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_QUALIFIED_ID,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_NONE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :goto_5
    const-string p0, "deletePropagationType: DELETE_PROPAGATION_TYPE_NONE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    instance-of v2, p0, Lt/c;

    if-eqz v2, :cond_10

    check-cast p0, Lt/c;

    const-string v2, "shouldIndexNestedProperties: "

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lt/e;->a:Lw/h;

    iget-object v2, p0, Lw/h;->C:Lw/d;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean v7, v2, Lw/d;->t:Z

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    const-string v4, ",\n"

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    const-string v5, "indexableNestedProperties: "

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    if-nez v2, :cond_e

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :cond_e
    iget-object v2, v2, Lw/d;->x:Ljava/util/ArrayList;

    if-nez v2, :cond_f

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_7

    :cond_f
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    const-string v2, "schemaType: \""

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lw/h;->A:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    instance-of v1, p0, Lt/d;

    if-eqz v1, :cond_14

    check-cast p0, Lt/d;

    iget-object p0, p0, Lt/e;->a:Lw/h;

    iget-object p0, p0, Lw/h;->D:Lw/e;

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    iget v7, p0, Lw/e;->t:I

    :goto_8
    if-eqz v7, :cond_13

    if-eq v7, v8, :cond_12

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    const-string p0, "indexingType: INDEXING_TYPE_RANGE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :cond_14
    :goto_9
    iget p0, v0, Lw/h;->y:I

    if-eq p0, v8, :cond_17

    if-eq p0, v6, :cond_16

    if-eq p0, v3, :cond_15

    const-string p0, "cardinality: CARDINALITY_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    const-string p0, "cardinality: CARDINALITY_REQUIRED,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const-string p0, "cardinality: CARDINALITY_OPTIONAL,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    const-string p0, "cardinality: CARDINALITY_REPEATED,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :goto_a
    iget p0, v0, Lw/h;->x:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "dataType: DATA_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_0
    const-string p0, "dataType: DATA_TYPE_EMBEDDING,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_1
    const-string p0, "dataType: DATA_TYPE_DOCUMENT,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_2
    const-string p0, "dataType: DATA_TYPE_BYTES,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_3
    const-string p0, "dataType: DATA_TYPE_BOOLEAN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_4
    const-string p0, "dataType: DATA_TYPE_DOUBLE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_5
    const-string p0, "dataType: DATA_TYPE_LONG,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_6
    const-string p0, "dataType: DATA_TYPE_STRING,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m;->c()V

    const-string p0, "}"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/m;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt/e;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt/e;

    iget-object p0, p0, Lt/e;->a:Lw/h;

    iget-object p1, p1, Lt/e;->a:Lw/h;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt/e;->a:Lw/h;

    invoke-virtual {p0}, Lw/h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/m;-><init>(I)V

    invoke-virtual {p0, v0}, Lt/e;->a(Landroidx/recyclerview/widget/m;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
