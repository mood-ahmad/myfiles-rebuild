.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;
    .locals 13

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
    const-string v5, "startDate"

    invoke-virtual {p1, v5}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v5

    .line 12
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v5, v6, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 14
    :goto_2
    const-string v7, "endDate"

    invoke-virtual {p1, v7}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {v7, v6, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 16
    :goto_3
    const-string p2, "attendeeIds"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 17
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p2, :cond_4

    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 19
    :cond_4
    const-string p2, "allDay"

    invoke-virtual {p1, p2}, Lt/l;->e(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_5

    .line 20
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 21
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v8, p2

    goto :goto_4

    :cond_5
    move-object v8, v3

    .line 22
    :goto_4
    const-string p2, "location"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    array-length v9, p2

    if-eqz v9, :cond_6

    .line 24
    aget-object p2, p2, v0

    move-object v9, p2

    goto :goto_5

    :cond_6
    move-object v9, v3

    .line 25
    :goto_5
    const-string p2, "recurrenceSchedule"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 26
    array-length v10, p2

    if-eqz v10, :cond_7

    .line 27
    aget-object p2, p2, v0

    move-object v10, p2

    goto :goto_6

    :cond_7
    move-object v10, v3

    .line 28
    :goto_6
    const-string p2, "eventStatus"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 29
    array-length v11, p2

    if-eqz v11, :cond_8

    .line 30
    aget-object p2, p2, v0

    move-object v11, p2

    goto :goto_7

    :cond_8
    move-object v11, v3

    .line 31
    :goto_7
    const-string p2, "externalId"

    invoke-virtual {p1, p2}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 32
    array-length p2, p1

    if-eqz p2, :cond_9

    .line 33
    aget-object v3, p1, v0

    :cond_9
    move-object v12, v3

    .line 34
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    move-object v3, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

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
    .locals 20

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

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

    invoke-static {v4, v3, v3, v0, v3}, Lu/a;->f(Lcom/google/android/material/datepicker/p;IILdv/e;I)Lf0/f;

    move-result-object v4

    const/4 v10, 0x3

    const/4 v5, 0x1

    const-string v7, "cardinality"

    invoke-static {v10, v5, v2, v7}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v13, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v13, v8, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    move-object v4, v7

    new-instance v7, Lw/h;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v8, "startDate"

    const/4 v9, 0x6

    const-string v11, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    const/4 v12, 0x0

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

    const/4 v14, 0x3

    invoke-static {v14, v5, v2, v4}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v8, Lw/d;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v9, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v11, Lw/h;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v12, "endDate"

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

    const-string v8, "attendeeIds"

    invoke-static {v7, v11, v8, v5, v3}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v7

    invoke-static {v7, v3, v3, v0}, Lu/a;->t(Lcom/google/android/material/datepicker/p;IILdv/e;)V

    const/4 v14, 0x2

    invoke-static {v14, v5, v2, v4}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v11, Lw/h;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v12, "allDay"

    const/4 v13, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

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
    iget-object v2, v11, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "location"

    invoke-static {v1, v11, v2, v6, v3}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    const-string v2, "recurrenceSchedule"

    invoke-static {v1, v3, v3, v0, v2}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    invoke-static {v1, v6, v3, v3, v3}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v1

    const-string v2, "eventStatus"

    invoke-static {v0, v1, v2, v6, v3}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    const-string v2, "externalId"

    invoke-static {v1, v3, v3, v0, v2}, Lp1/u;->f(Lcom/google/android/material/datepicker/p;IILdv/e;Ljava/lang/String;)Lcom/google/android/material/datepicker/p;

    move-result-object v1

    invoke-static {v1, v6, v3, v3, v3}, Lp1/u;->t(Lcom/google/android/material/datepicker/p;IIII)Lt/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldv/e;->c(Lt/e;)V

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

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

    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.CreateEventParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 10
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 12
    const-string v1, "startDate"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 13
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 15
    const-string v1, "endDate"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 16
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 17
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 18
    const-string v2, "attendeeIds"

    invoke-virtual {p0, v2, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 19
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [Z

    aput-boolean v0, v2, v1

    const-string v0, "allDay"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 21
    :cond_5
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->i:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 22
    const-string v1, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 23
    :cond_6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 24
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 25
    :cond_7
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->k:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 26
    const-string v1, "eventStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 27
    :cond_8
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->l:Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 28
    const-string v0, "externalId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 29
    :cond_9
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__CreateEventParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
