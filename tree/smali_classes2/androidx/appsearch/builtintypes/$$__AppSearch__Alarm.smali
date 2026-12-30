.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt/h;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "builtin:Alarm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Alarm;
    .locals 51

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 2
    iget-object v2, v0, Lt/l;->a:Lw/b;

    .line 3
    iget-object v3, v2, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v4, v2, Lw/b;->x:Ljava/lang/String;

    .line 5
    iget v5, v2, Lw/b;->C:I

    .line 6
    iget-wide v6, v2, Lw/b;->A:J

    .line 7
    iget-wide v8, v2, Lw/b;->B:J

    .line 8
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    .line 9
    array-length v12, v2

    if-eqz v12, :cond_0

    .line 10
    aget-object v2, v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v12, "alternateNames"

    invoke-virtual {v0, v12}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 12
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    .line 13
    :goto_1
    const-string v13, "description"

    invoke-virtual {v0, v13}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 14
    array-length v14, v13

    if-eqz v14, :cond_2

    .line 15
    aget-object v13, v13, v10

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    .line 16
    :goto_2
    const-string v14, "image"

    invoke-virtual {v0, v14}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 17
    array-length v15, v14

    if-eqz v15, :cond_3

    .line 18
    aget-object v14, v14, v10

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    .line 19
    :goto_3
    const-string v15, "url"

    invoke-virtual {v0, v15}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    .line 20
    array-length v11, v15

    if-eqz v11, :cond_4

    .line 21
    aget-object v11, v15, v10

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    .line 22
    :goto_4
    const-string v15, "potentialActions"

    invoke-virtual {v0, v15}, Lt/l;->h(Ljava/lang/String;)[Lt/l;

    move-result-object v15

    move/from16 v16, v10

    if-eqz v15, :cond_5

    .line 23
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v17, v11

    array-length v11, v15

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v18, v14

    move/from16 v11, v16

    .line 24
    :goto_5
    array-length v14, v15

    if-ge v11, v14, :cond_6

    .line 25
    aget-object v14, v15, v11

    move/from16 v19, v11

    const-class v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v14, v11, v1}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v19, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v11

    move-object/from16 v18, v14

    const/4 v10, 0x0

    .line 26
    :cond_6
    const-string v11, "enabled"

    invoke-virtual {v0, v11}, Lt/l;->d(Ljava/lang/String;)Z

    move-result v11

    .line 27
    const-string v14, "daysOfWeek"

    invoke-virtual {v0, v14}, Lt/l;->l(Ljava/lang/String;)[J

    move-result-object v15

    if-eqz v15, :cond_8

    move-object/from16 v19, v14

    .line 28
    array-length v14, v15

    new-array v14, v14, [I

    move/from16 v21, v11

    move-object/from16 v20, v14

    move/from16 v14, v16

    .line 29
    :goto_6
    array-length v11, v15

    if-ge v14, v11, :cond_7

    move/from16 v22, v14

    move-object v11, v15

    .line 30
    aget-wide v14, v11, v22

    long-to-int v14, v14

    aput v14, v20, v22

    add-int/lit8 v14, v22, 0x1

    move-object v15, v11

    goto :goto_6

    :cond_7
    move-object/from16 v14, v20

    goto :goto_7

    :cond_8
    move/from16 v21, v11

    move-object/from16 v19, v14

    const/4 v14, 0x0

    .line 31
    :goto_7
    const-string v11, "hour"

    move-object/from16 v20, v14

    invoke-virtual {v0, v11}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v14

    long-to-int v14, v14

    .line 32
    const-string v15, "minute"

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-virtual {v0, v15}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v10

    long-to-int v10, v10

    .line 33
    const-string v11, "blackoutPeriodStartDate"

    invoke-virtual {v0, v11}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move/from16 v24, v10

    if-eqz v11, :cond_9

    .line 34
    array-length v10, v11

    if-eqz v10, :cond_9

    .line 35
    aget-object v10, v11, v16

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    .line 36
    :goto_8
    const-string v11, "blackoutPeriodEndDate"

    invoke-virtual {v0, v11}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v10

    if-eqz v11, :cond_a

    .line 37
    array-length v10, v11

    if-eqz v10, :cond_a

    .line 38
    aget-object v10, v11, v16

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    .line 39
    :goto_9
    const-string v11, "ringtone"

    invoke-virtual {v0, v11}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    move-object/from16 v45, v10

    if-eqz v11, :cond_b

    .line 40
    array-length v10, v11

    if-eqz v10, :cond_b

    .line 41
    aget-object v10, v11, v16

    move-object/from16 v46, v10

    goto :goto_a

    :cond_b
    const/16 v46, 0x0

    .line 42
    :goto_a
    const-string v10, "shouldVibrate"

    invoke-virtual {v0, v10}, Lt/l;->d(Ljava/lang/String;)Z

    move-result v47

    .line 43
    const-string v10, "previousInstance"

    invoke-virtual {v0, v10}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v10

    .line 44
    const-class v11, Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v10, :cond_c

    .line 45
    invoke-virtual {v10, v11, v1}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appsearch/builtintypes/AlarmInstance;

    move-object/from16 v48, v10

    goto :goto_b

    :cond_c
    const/16 v48, 0x0

    .line 46
    :goto_b
    const-string v10, "nextInstance"

    invoke-virtual {v0, v10}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 47
    invoke-virtual {v10, v11, v1}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appsearch/builtintypes/AlarmInstance;

    move-object/from16 v49, v11

    goto :goto_c

    :cond_d
    const/16 v49, 0x0

    .line 48
    :goto_c
    const-string v1, "computingDevice"

    invoke-virtual {v0, v1}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    .line 49
    new-instance v1, Lu/b;

    .line 50
    invoke-direct {v1, v3, v4}, Lu/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v5}, Lu/g;->e(I)V

    .line 52
    invoke-virtual {v1, v6, v7}, Lu/g;->c(J)V

    .line 53
    invoke-virtual {v1, v8, v9}, Lu/g;->f(J)V

    .line 54
    invoke-virtual {v1, v2}, Lu/g;->h(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v12}, Lu/g;->b(Ljava/util/List;)V

    .line 56
    invoke-virtual {v1, v13}, Lu/g;->d(Ljava/lang/String;)V

    move-object/from16 v11, v18

    .line 57
    invoke-virtual {v1, v11}, Lu/g;->g(Ljava/lang/String;)V

    move-object/from16 v11, v17

    .line 58
    invoke-virtual {v1, v11}, Lu/g;->j(Ljava/lang/String;)V

    move-object/from16 v10, v22

    .line 59
    invoke-virtual {v1, v10}, Lu/g;->i(Ljava/util/ArrayList;)V

    move/from16 v2, v21

    .line 60
    iput-boolean v2, v1, Lu/b;->m:Z

    move-object/from16 v2, v20

    if-eqz v20, :cond_e

    .line 61
    array-length v3, v2

    move/from16 v4, v16

    :goto_d
    if-ge v4, v3, :cond_e

    aget v5, v2, v4

    const/4 v6, 0x7

    const/4 v7, 0x1

    move-object/from16 v8, v19

    .line 62
    invoke-static {v5, v7, v6, v8}, Lpw/h;->i(IIILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 63
    :cond_e
    iput-object v2, v1, Lu/b;->n:[I

    const/16 v2, 0x17

    move/from16 v4, v16

    move-object/from16 v3, v23

    .line 64
    invoke-static {v14, v4, v2, v3}, Lpw/h;->i(IIILjava/lang/String;)V

    iput v14, v1, Lu/b;->o:I

    const/16 v2, 0x3b

    move/from16 v3, v24

    .line 65
    invoke-static {v3, v4, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    iput v3, v1, Lu/b;->p:I

    .line 66
    const-string v2, "yyyy-MM-dd"

    move-object/from16 v10, v25

    if-eqz v25, :cond_f

    .line 67
    invoke-static {v2, v10}, Leg/b;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 68
    const-string v4, "blackoutPeriodStartDate must be in the format: yyyy-MM-dd"

    .line 69
    invoke-static {v3, v4}, Lpw/h;->h(ZLjava/lang/String;)V

    .line 70
    :cond_f
    iput-object v10, v1, Lu/b;->q:Ljava/lang/String;

    move-object/from16 v10, v45

    if-eqz v45, :cond_10

    .line 71
    invoke-static {v2, v10}, Leg/b;->N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 72
    const-string v3, "blackoutPeriodEndDate must be in the format: yyyy-MM-dd"

    .line 73
    invoke-static {v2, v3}, Lpw/h;->h(ZLjava/lang/String;)V

    .line 74
    :cond_10
    new-instance v26, Landroidx/appsearch/builtintypes/Alarm;

    iget v2, v1, Lu/g;->c:I

    iget-wide v3, v1, Lu/g;->d:J

    iget-wide v5, v1, Lu/g;->e:J

    iget-object v7, v1, Lu/g;->f:Ljava/lang/String;

    iget-object v8, v1, Lu/g;->g:Ljava/util/ArrayList;

    iget-object v9, v1, Lu/g;->h:Ljava/lang/String;

    iget-object v11, v1, Lu/g;->i:Ljava/lang/String;

    iget-object v12, v1, Lu/g;->j:Ljava/lang/String;

    iget-object v13, v1, Lu/g;->k:Ljava/util/ArrayList;

    iget-boolean v14, v1, Lu/b;->m:Z

    iget-object v15, v1, Lu/b;->n:[I

    move/from16 v50, v0

    iget v0, v1, Lu/b;->o:I

    move/from16 v42, v0

    iget v0, v1, Lu/b;->p:I

    move/from16 v43, v0

    iget-object v0, v1, Lu/b;->q:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lu/g;->a:Ljava/lang/String;

    iget-object v1, v1, Lu/g;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move/from16 v29, v2

    move-wide/from16 v30, v3

    move-wide/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v45, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move/from16 v40, v14

    move-object/from16 v41, v15

    invoke-direct/range {v26 .. v50}, Landroidx/appsearch/builtintypes/Alarm;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z[IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/appsearch/builtintypes/AlarmInstance;Landroidx/appsearch/builtintypes/AlarmInstance;I)V

    return-object v26
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->fromGenericDocument(Lt/l;Lt/j;)Landroidx/appsearch/builtintypes/Alarm;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Landroidx/appsearch/builtintypes/AlarmInstance;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "builtin:Alarm"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "name"

    invoke-static {v2, v3, v2, v4, v5}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v5

    const-string v6, "alternateNames"

    invoke-static {v0, v5, v6, v3, v4}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    const-string v6, "description"

    invoke-static {v5, v4, v4, v0, v6}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    invoke-static {v5, v2, v4, v4, v4}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v5

    const-string v6, "image"

    invoke-static {v0, v5, v6, v2, v4}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    const-string v6, "url"

    invoke-static {v5, v4, v4, v0, v6}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v5

    invoke-static {v5, v2, v4, v4, v4}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v5

    const/4 v9, 0x1

    const/4 v15, 0x3

    const-string v6, "cardinality"

    invoke-static {v9, v3, v15, v6}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v12, Lw/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v7, v4}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    move-object v5, v6

    new-instance v6, Lw/h;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "potentialActions"

    const/4 v8, 0x6

    const-string v10, "builtin:PotentialAction"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v14}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v7, v0, Ldv/e;->d:Z

    if-eqz v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v7, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Property defined more than once: "

    if-eqz v8, :cond_11

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "enabled"

    const/16 v18, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v7, v0, Ldv/e;->d:Z

    if-eqz v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v7, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v7, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v7, "indexingType"

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "daysOfWeek"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "hour"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_3
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v8, Lw/e;

    invoke-direct {v8, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "minute"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v6

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v6, v16

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v10, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v10}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_4
    iget-object v8, v6, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const-string v10, "blackoutPeriodStartDate"

    invoke-static {v8, v6, v10, v2, v4}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v6

    const-string v8, "blackoutPeriodEndDate"

    invoke-static {v6, v4, v4, v0, v8}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v6

    invoke-static {v6, v2, v4, v4, v4}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v6

    const-string v8, "ringtone"

    invoke-static {v0, v6, v8, v2, v4}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v2

    invoke-static {v2, v4, v4, v0}, Lu/a;->t(Lcom/google/android/material/datepicker/p;IILdv/e;)V

    const/4 v2, 0x2

    invoke-static {v2, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "shouldVibrate"

    const/16 v18, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_5
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6, v2, v4}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v8, Lw/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v10, v4}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "previousInstance"

    const/16 v18, 0x6

    const-string v20, "builtin:AlarmInstance"

    const/16 v21, 0x0

    move/from16 v19, v6

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_6
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6, v2, v4}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v6, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v8, Lw/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v10, v4}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "nextInstance"

    const/16 v18, 0x6

    const-string v20, "builtin:AlarmInstance"

    const/16 v21, 0x0

    move/from16 v19, v6

    move-object/from16 v22, v8

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v6, v0, Ldv/e;->d:Z

    if-eqz v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashSet;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_7
    iget-object v6, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2, v3, v15, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    invoke-static {v4, v4, v3, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v3, Lw/e;

    invoke-direct {v3, v4}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "computingDevice"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v2

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v4, v0, Ldv/e;->d:Z

    :cond_8
    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Lfp/y;

    invoke-static {v9, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lfp/y;

    invoke-static {v9, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lfp/y;

    invoke-static {v9, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lfp/y;

    invoke-static {v9, v6}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lfp/y;

    invoke-static {v9, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lfp/y;

    invoke-static {v9, v7}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lfp/y;

    invoke-static {v9, v7}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Alarm"

    return-object p0
.end method

.method public toGenericDocument(Landroidx/appsearch/builtintypes/Alarm;)Lt/l;
    .locals 7

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Landroidx/appsearch/builtintypes/Thing;->b:Ljava/lang/String;

    .line 5
    const-string v2, "builtin:Alarm"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Landroidx/appsearch/builtintypes/Thing;->c:I

    .line 7
    invoke-virtual {p0, v0}, Lsg/y1;->v(I)Lsg/y1;

    .line 8
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->d:J

    .line 9
    iget-object v2, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast v2, Lw/a;

    .line 10
    iput-wide v0, v2, Lw/a;->d:J

    .line 11
    iget-wide v0, p1, Landroidx/appsearch/builtintypes/Thing;->e:J

    .line 12
    invoke-virtual {p0, v0, v1}, Lsg/y1;->w(J)Lsg/y1;

    .line 13
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 14
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 17
    const-string v2, "alternateNames"

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 18
    :cond_1
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 19
    const-string v2, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 20
    :cond_2
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    const-string v2, "image"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 22
    :cond_3
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 23
    const-string v2, "url"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 24
    :cond_4
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Thing;->k:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lt/l;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    add-int/lit8 v5, v3, 0x1

    .line 27
    invoke-static {v4}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v4

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    .line 28
    :cond_5
    const-string v0, "potentialActions"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 29
    :cond_6
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Alarm;->l:Z

    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "enabled"

    invoke-virtual {p0, v0, v3}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 31
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->m:[I

    if-eqz v0, :cond_8

    .line 32
    array-length v3, v0

    new-array v3, v3, [J

    move v4, v1

    .line 33
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_7

    .line 34
    aget v5, v0, v4

    int-to-long v5, v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 35
    :cond_7
    const-string v0, "daysOfWeek"

    invoke-virtual {p0, v0, v3}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 36
    :cond_8
    iget v0, p1, Landroidx/appsearch/builtintypes/Alarm;->n:I

    int-to-long v3, v0

    .line 37
    new-array v0, v2, [J

    aput-wide v3, v0, v1

    const-string v3, "hour"

    invoke-virtual {p0, v3, v0}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 38
    iget v0, p1, Landroidx/appsearch/builtintypes/Alarm;->o:I

    int-to-long v3, v0

    .line 39
    new-array v0, v2, [J

    aput-wide v3, v0, v1

    const-string v3, "minute"

    invoke-virtual {p0, v3, v0}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 40
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->p:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 41
    const-string v3, "blackoutPeriodStartDate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 42
    :cond_9
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->q:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 43
    const-string v3, "blackoutPeriodEndDate"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 44
    :cond_a
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->r:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 45
    const-string v3, "ringtone"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 46
    :cond_b
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Alarm;->s:Z

    .line 47
    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "shouldVibrate"

    invoke-virtual {p0, v0, v3}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 48
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->t:Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v0, :cond_c

    .line 49
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 50
    const-string v3, "previousInstance"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 51
    :cond_c
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Alarm;->u:Landroidx/appsearch/builtintypes/AlarmInstance;

    if-eqz v0, :cond_d

    .line 52
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 53
    const-string v3, "nextInstance"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 54
    :cond_d
    iget p1, p1, Landroidx/appsearch/builtintypes/Alarm;->v:I

    int-to-long v3, p1

    .line 55
    new-array p1, v2, [J

    aput-wide v3, p1, v1

    const-string v0, "computingDevice"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 56
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Alarm;

    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->toGenericDocument(Landroidx/appsearch/builtintypes/Alarm;)Lt/l;

    move-result-object p0

    return-object p0
.end method
