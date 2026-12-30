.class public final Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__Call;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.phone.Call"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/phone/Call;
    .locals 4

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object p2, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string v0, "contactId"

    invoke-virtual {p1, v0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 6
    array-length v3, v0

    if-eqz v3, :cond_0

    .line 7
    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 8
    :goto_0
    const-string v3, "isVideoCall"

    invoke-virtual {p1, v3}, Lt/l;->e(Ljava/lang/String;)[Z

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    array-length v3, p1

    if-eqz v3, :cond_1

    .line 10
    aget-boolean p1, p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 11
    :cond_1
    new-instance p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;

    invoke-direct {p1, v2, p2, p0, v0}, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__Call;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/phone/Call;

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

    const-string v0, "com.google.android.appfunctions.schema.common.v1.phone.Call"

    invoke-direct {p0, v0}, Ldv/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "contactId"

    invoke-static {v0, v1, v1, v1, v2}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldv/e;->c(Lt/e;)V

    const/4 v2, 0x1

    const-string v3, "cardinality"

    const/4 v7, 0x2

    invoke-static {v7, v2, v0, v3}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v4, Lw/h;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "isVideoCall"

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const-string p0, "com.google.android.appfunctions.schema.common.v1.phone.Call"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/Call;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.phone.Call"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "contactId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    const-string p1, "isVideoCall"

    invoke-virtual {p0, p1, v0}, Lsg/y1;->p(Ljava/lang/String;[Z)Lsg/y1;

    .line 10
    :cond_1
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/phone/Call;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__Call;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/Call;)Lt/l;

    move-result-object p0

    return-object p0
.end method
