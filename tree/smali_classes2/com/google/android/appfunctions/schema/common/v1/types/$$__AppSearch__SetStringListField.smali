.class public final Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__SetStringListField;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;
    .locals 1

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object p2, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string v0, "value"

    invoke-virtual {p1, v0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    :cond_0
    new-instance p1, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    invoke-direct {p1, p2, p0, v0}, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__SetStringListField;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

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
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lf0/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf0/f;-><init>(I)V

    const-string v3, "value"

    const/4 v4, 0x1

    invoke-static {v4, v2, v2, v2, v3}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v2

    iget-object v2, v2, Lt/e;->a:Lw/h;

    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lt/g;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    invoke-direct {v1, v0, p0, v2}, Lt/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    new-instance p0, Lfp/y;

    const-string v0, "Property defined more than once: "

    invoke-static {v0, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 8
    const-string v0, "value"

    invoke-virtual {p0, v0, p1}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 9
    :cond_0
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__SetStringListField;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;)Lt/l;

    move-result-object p0

    return-object p0
.end method
