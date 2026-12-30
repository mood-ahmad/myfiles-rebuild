.class public final Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;
    .locals 8

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "label"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v2, p0

    if-eqz v2, :cond_0

    .line 7
    aget-object p0, p0, p2

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 8
    :goto_0
    const-string p0, "timerState"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    array-length v2, p0

    if-eqz v2, :cond_1

    .line 10
    aget-object p0, p0, p2

    move-object v5, p0

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 11
    :goto_1
    const-string p0, "maxCount"

    invoke-virtual {p1, p0}, Lt/l;->k(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v2, v6

    .line 12
    const-string p0, "sortingOrder"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 13
    array-length p1, p0

    if-eqz p1, :cond_2

    .line 14
    aget-object v0, p0, p2

    :cond_2
    move-object v6, v0

    .line 15
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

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

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 13

    new-instance p0, Ldv/e;

    const-string v0, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "label"

    invoke-static {v0, v1, v1, v1, v2}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    const-string v3, "timerState"

    invoke-static {p0, v2, v3, v0, v1}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v2

    invoke-static {v2, v1, v1, p0}, Lu/a;->t(Lcom/google/android/material/datepicker/p;IILdv/e;)V

    const/4 v2, 0x3

    const-string v3, "cardinality"

    const/4 v7, 0x3

    const/4 v4, 0x1

    invoke-static {v7, v4, v2, v3}, Lpw/h;->i(IIILjava/lang/String;)V

    const-string v2, "indexingType"

    invoke-static {v1, v1, v4, v2}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v4, Lw/h;

    new-instance v11, Lw/e;

    invoke-direct {v11, v1}, Lw/e;-><init>(I)V

    const/4 v12, 0x0

    const-string v5, "maxCount"

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v2, p0, Ldv/e;->d:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v3, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v1, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v2, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v2, Lf0/f;

    iget-object v3, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "sortingOrder"

    invoke-static {v2, v4, v3, v0, v1}, Lp1/u;->h(Ljava/util/ArrayList;Lw/h;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v0

    invoke-static {v0, v1, v1, p0}, Lu/a;->q(Lcom/google/android/material/datepicker/p;IILdv/e;)Lt/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;)Lt/l;
    .locals 4

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.clock.FindTimersParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "label"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "timerState"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 10
    :cond_1
    iget v0, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->e:I

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide v0, v2, v3

    const-string v0, "maxCount"

    invoke-virtual {p0, v0, v2}, Lsg/y1;->t(Ljava/lang/String;[J)Lsg/y1;

    .line 12
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 13
    const-string v0, "sortingOrder"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 14
    :cond_2
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/clock/$$__AppSearch__FindTimersParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/clock/FindTimersParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
