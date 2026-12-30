.class public final Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;
    .locals 11

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "title"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 7
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 8
    :goto_0
    const-string v4, "description"

    invoke-virtual {p1, v4}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 9
    array-length v5, v4

    if-eqz v5, :cond_1

    .line 10
    aget-object v4, v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 11
    :goto_1
    const-string v5, "completed"

    invoke-virtual {p1, v5}, Lt/l;->e(Ljava/lang/String;)[Z

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    array-length v6, v5

    if-eqz v6, :cond_2

    .line 13
    aget-boolean v5, v5, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    const-string v6, "dateTime"

    invoke-virtual {p1, v6}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 15
    const-class v7, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {v6, v7, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string p2, "allDay"

    invoke-virtual {p1, p2}, Lt/l;->e(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_4

    .line 17
    array-length v7, p2

    if-eqz v7, :cond_4

    .line 18
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v7, p2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 19
    :goto_4
    const-string p2, "recurrenceSchedule"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 20
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 21
    aget-object p2, p2, v0

    move-object v8, p2

    goto :goto_5

    :cond_5
    move-object v8, v3

    .line 22
    :goto_5
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    array-length v9, p2

    if-eqz v9, :cond_6

    .line 24
    aget-object p2, p2, v0

    move-object v9, p2

    goto :goto_6

    :cond_6
    move-object v9, v3

    .line 25
    :goto_6
    const-string p2, "taskCategoryId"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    array-length p2, p1

    if-eqz p2, :cond_7

    .line 27
    aget-object v3, p1, v0

    :cond_7
    move-object v10, v3

    .line 28
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const-class p0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 21

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "title"

    invoke-static {v2, v3, v3, v3, v4}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v4

    const-string v5, "description"

    const/4 v6, 0x2

    invoke-static {v0, v4, v5, v6, v3}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v4

    invoke-static {v4, v3, v3, v0}, Lu/a;->t(Lcom/google/android/material/datepicker/p;IILdv/e;)V

    const/4 v10, 0x2

    const/4 v4, 0x1

    const-string v5, "cardinality"

    invoke-static {v10, v4, v2, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v7, Lw/h;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v8, "completed"

    const/4 v9, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v8, v0, Ldv/e;->d:Z

    if-eqz v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v9, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v8, v7, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "Property defined more than once: "

    if-eqz v9, :cond_5

    iget-object v8, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v8, v7, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v7

    const/4 v14, 0x2

    invoke-static {v14, v4, v2, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v8, Lw/d;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v9, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v11, Lw/h;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v12, "dateTime"

    const/4 v13, 0x6

    const-string v15, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v19}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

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

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v7, v11, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v7, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x2

    invoke-static {v15, v4, v2, v5}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v12, Lw/h;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v13, "allDay"

    const/4 v14, 0x4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v2, v0, Ldv/e;->d:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v2, v12, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "recurrenceSchedule"

    invoke-static {v1, v12, v2, v6, v3}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    const-string v2, "externalId"

    invoke-static {v1, v3, v3, v0, v2}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    invoke-static {v1, v6, v3, v3, v3}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v1

    const-string v2, "taskCategoryId"

    invoke-static {v0, v1, v2, v6, v3}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    invoke-static {v1, v3, v3, v0}, Lu/a;->q(Lcom/google/android/material/datepicker/p;IILdv/e;)Lt/g;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lfp/y;

    invoke-static {v10, v2}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lfp/y;

    invoke-static {v10, v7}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lfp/y;

    invoke-static {v10, v8}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;)Lt/l;
    .locals 4

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.tasks.CreateTaskParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->e:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "completed"

    invoke-virtual {p0, v0, v3}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 12
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_3

    .line 13
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 14
    const-string v3, "dateTime"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 15
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 17
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 18
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 19
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 20
    const-string v1, "externalId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 21
    :cond_6
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;->j:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 22
    const-string v0, "taskCategoryId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 23
    :cond_7
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/tasks/$$__AppSearch__CreateTaskParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/tasks/CreateTaskParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
