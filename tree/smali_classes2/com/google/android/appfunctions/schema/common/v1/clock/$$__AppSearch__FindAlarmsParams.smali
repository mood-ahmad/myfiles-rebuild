.class public final Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindAlarmsParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.clock.FindAlarmsParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;
    .locals 10

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "startTime"

    invoke-virtual {p1, p0}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p0

    .line 6
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, v0, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 8
    :goto_0
    const-string v4, "endTime"

    invoke-virtual {p1, v4}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v4, v0, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 10
    :goto_1
    const-string v0, "label"

    invoke-virtual {p1, v0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 11
    array-length v6, v0

    if-eqz v6, :cond_2

    .line 12
    aget-object v0, v0, v5

    goto :goto_2

    :cond_2
    move-object v0, v3

    .line 13
    :goto_2
    const-string v6, "alarmStatus"

    invoke-virtual {p1, v6}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 14
    array-length v7, v6

    if-eqz v7, :cond_3

    .line 15
    aget-object v6, v6, v5

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string v7, "dayPattern"

    invoke-virtual {p1, v7}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 17
    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/clock/DayPattern;

    invoke-virtual {v7, v8, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/clock/DayPattern;

    move-object v7, p2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 18
    :goto_4
    const-string p2, "maxCount"

    invoke-virtual {p1, p2}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v8

    long-to-int v8, v8

    .line 19
    const-string p2, "sortingOrder"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 20
    array-length p2, p1

    if-eqz p2, :cond_5

    .line 21
    aget-object v3, p1, v5

    :cond_5
    move-object v5, v0

    move-object v9, v3

    .line 22
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/clock/DayPattern;ILjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindAlarmsParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;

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

    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/clock/DayPattern;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.clock.FindAlarmsParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x3

    const-string v14, "cardinality"

    invoke-static {v2, v6, v12, v13, v14}, Lu/a;->e(IIIILjava/lang/String;)Lf0/f;

    move-result-object v3

    new-instance v9, Lw/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v9, v4, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v3, Lw/h;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v4, "startTime"

    const/4 v5, 0x6

    const-string v7, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v4, v3, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Property defined more than once: "

    if-eqz v5, :cond_7

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4, v3, v2}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v12, v13, v14}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v5, Lw/d;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, v7, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v15, Lw/h;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v16, "endTime"

    const/16 v17, 0x6

    const-string v19, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/16 v20, 0x0

    move/from16 v18, v4

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v23}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v3, v15, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "label"

    const/4 v5, 0x2

    invoke-static {v3, v15, v4, v5, v2}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    const-string v4, "alarmStatus"

    invoke-static {v3, v2, v2, v0, v4}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v3

    invoke-static {v3, v5, v2, v2, v2}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, v12, v13, v14}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v7, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v7, v8, v2}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v15, Lw/h;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v16, "dayPattern"

    const/16 v17, 0x6

    const-string v19, "com.google.android.appfunctions.schema.common.v1.clock.DayPattern"

    const/16 v20, 0x0

    move/from16 v18, v4

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v23}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v3, v0, Ldv/e;->d:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v3, v15, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    invoke-static {v3, v12, v13, v14}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v4, "indexingType"

    invoke-static {v2, v2, v12, v4}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v16, Lw/h;

    new-instance v4, Lw/e;

    invoke-direct {v4, v2}, Lw/e;-><init>(I)V

    const/16 v24, 0x0

    const-string v17, "maxCount"

    const/16 v18, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v19, v3

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v3, v16

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v7, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v2, v0, Ldv/e;->d:Z

    :cond_3
    iget-object v4, v3, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v4, "sortingOrder"

    invoke-static {v1, v3, v4, v5, v2}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    invoke-static {v1, v2, v2, v0}, Lu/a;->q(Lcom/google/android/material/datepicker/p;IILdv/e;)Lt/g;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Lfp/y;

    invoke-static {v6, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lfp/y;

    invoke-static {v6, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lfp/y;

    invoke-static {v6, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lfp/y;

    invoke-static {v6, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.clock.FindAlarmsParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;)Lt/l;
    .locals 4

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.clock.FindAlarmsParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->c:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 8
    const-string v1, "startTime"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_1

    .line 10
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 11
    const-string v1, "endTime"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 12
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 13
    const-string v1, "label"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 15
    const-string v1, "alarmStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->g:Lcom/google/android/appfunctions/schema/common/v1/clock/DayPattern;

    if-eqz v0, :cond_4

    .line 17
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 18
    const-string v1, "dayPattern"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 19
    :cond_4
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->h:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const-string v0, "maxCount"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 21
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;->i:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 22
    const-string v0, "sortingOrder"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 23
    :cond_5
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindAlarmsParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindAlarmsParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
