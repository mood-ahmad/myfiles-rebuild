.class public final Lcom/google/android/appfunctions/$$__AppSearch__AppFunctionParameterMetadata;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "AppFunctionParameterMetadata"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/AppFunctionParameterMetadata;
    .locals 6

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->x:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->t:Ljava/lang/String;

    .line 5
    const-string p0, "name"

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
    aget-object v0, v4, v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 11
    :goto_1
    const-string v0, "parameterType"

    invoke-virtual {p1, v0}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    const-class v0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    invoke-virtual {p1, v0, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    :cond_2
    move-object v5, v3

    .line 13
    new-instance v0, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/$$__AppSearch__AppFunctionParameterMetadata;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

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

    const-class p0, Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    invoke-static {p0}, Lu/a;->o(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 13

    new-instance p0, Ldv/e;

    const-string v0, "AppFunctionParameterMetadata"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "name"

    invoke-static {v0, v1, v1, v1, v2}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    const-string v3, "description"

    invoke-static {p0, v2, v3, v0, v1}, Lp1/u;->g(Ldv/e;Lt/f;Ljava/lang/String;II)Lcom/google/android/material/datepicker/p;

    move-result-object v0

    invoke-static {v0, v1, v1, p0, v1}, Lu/a;->f(Lcom/google/android/material/datepicker/p;IILdv/e;I)Lf0/f;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "cardinality"

    const/4 v7, 0x2

    const/4 v4, 0x1

    invoke-static {v7, v4, v2, v3}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v10, Lw/d;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v10, v2, v1}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v4, Lw/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "parameterType"

    const/4 v6, 0x6

    const-string v8, "AppFunctionDataTypeMetadata"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v0, p0, Ldv/e;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v1, p0, Ldv/e;->d:Z

    :cond_0
    iget-object v0, p0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v0, Lf0/f;

    iget-object v1, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldv/e;->e()Lt/g;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v1}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionParameterMetadata"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->b:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->a:Ljava/lang/String;

    .line 5
    const-string v2, "AppFunctionParameterMetadata"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "description"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;->e:Lcom/google/android/appfunctions/AppFunctionDataTypeMetadata;

    if-eqz p1, :cond_2

    .line 11
    invoke-static {p1}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object p1

    .line 12
    const-string v0, "parameterType"

    filled-new-array {p1}, [Lt/l;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 13
    :cond_2
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/AppFunctionParameterMetadata;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/$$__AppSearch__AppFunctionParameterMetadata;->toGenericDocument(Lcom/google/android/appfunctions/AppFunctionParameterMetadata;)Lt/l;

    move-result-object p0

    return-object p0
.end method
