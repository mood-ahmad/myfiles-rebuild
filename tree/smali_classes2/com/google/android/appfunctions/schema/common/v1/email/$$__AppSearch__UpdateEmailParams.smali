.class public final Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__UpdateEmailParams;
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
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.email.UpdateEmailParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;
    .locals 10

    .line 2
    iget-object p0, p1, Lt/l;->a:Lw/b;

    .line 3
    iget-object v1, p0, Lw/b;->t:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lw/b;->x:Ljava/lang/String;

    .line 5
    const-string p0, "emailId"

    invoke-virtual {p1, p0}, Lt/l;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 6
    array-length v3, p0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 7
    aget-object p0, p0, v3

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 8
    :goto_0
    const-string p0, "subject"

    invoke-virtual {p1, p0}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p0

    .line 9
    const-class v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0, v4, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_1

    :cond_1
    move-object p0, v0

    .line 11
    :goto_1
    const-string v5, "message"

    invoke-virtual {p1, v5}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5, v4, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 13
    :goto_2
    const-string v4, "recipientIds"

    invoke-virtual {p1, v4}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v4

    .line 14
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v4, v6, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    goto :goto_3

    :cond_3
    move-object v4, v0

    .line 16
    :goto_3
    const-string v7, "ccRecipientIds"

    invoke-virtual {p1, v7}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 17
    invoke-virtual {v7, v6, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    goto :goto_4

    :cond_4
    move-object v7, v0

    .line 18
    :goto_4
    const-string v8, "bccRecipientIds"

    invoke-virtual {p1, v8}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 19
    invoke-virtual {v8, v6, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    move-object v8, v6

    goto :goto_5

    :cond_5
    move-object v8, v0

    .line 20
    :goto_5
    const-string v6, "isRead"

    invoke-virtual {p1, v6}, Lt/l;->g(Ljava/lang/String;)Lt/l;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 21
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    invoke-virtual {p1, v0, p2}, Lt/l;->p(Ljava/lang/Class;Lt/j;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    :cond_6
    move-object v9, v0

    .line 22
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;

    move-object v6, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Lt/l;Lt/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__UpdateEmailParams;->fromGenericDocument(Lt/l;Lt/j;)Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;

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

    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSchema()Lt/g;
    .locals 25

    new-instance v0, Ldv/e;

    const-string v1, "com.google.android.appfunctions.schema.common.v1.email.UpdateEmailParams"

    invoke-direct {v0, v1}, Ldv/e;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Ldv/e;->p:Ljava/lang/Object;

    check-cast v1, Lf0/f;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "emailId"

    invoke-static {v2, v3, v3, v3, v4}, Lp1/u;->s(IIIILjava/lang/String;)Lt/f;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lu/a;->g(Ldv/e;Lt/f;I)Lf0/f;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v14, 0x1

    const-string v15, "cardinality"

    invoke-static {v8, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v11, Lw/d;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v11, v5, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v5, Lw/h;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v6, "subject"

    const/4 v7, 0x6

    const-string v9, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_0
    iget-object v4, v5, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Property defined more than once: "

    if-eqz v6, :cond_b

    iget-object v4, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4, v5, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v6, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v8, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "message"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    const/16 v21, 0x0

    move/from16 v19, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v4, v16

    iget-boolean v5, v0, Ldv/e;->d:Z

    if-eqz v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_1
    iget-object v5, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v6, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v8, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "recipientIds"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    const/16 v21, 0x0

    move/from16 v19, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v4, v16

    iget-boolean v5, v0, Ldv/e;->d:Z

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_2
    iget-object v5, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v6, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v8, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "ccRecipientIds"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    const/16 v21, 0x0

    move/from16 v19, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v4, v16

    iget-boolean v5, v0, Ldv/e;->d:Z

    if-eqz v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_3
    iget-object v5, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v6, Lw/d;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v8, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "bccRecipientIds"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    const/16 v21, 0x0

    move/from16 v19, v5

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v4, v16

    iget-boolean v5, v0, Ldv/e;->d:Z

    if-eqz v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashSet;

    iget-object v6, v0, Ldv/e;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Ldv/e;->n:Ljava/lang/Object;

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_4
    iget-object v5, v4, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v5, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4, v3}, Lu/a;->h(Ljava/util/ArrayList;Lw/h;I)Lf0/f;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v14, v2, v15}, Lpw/h;->i(IIILjava/lang/String;)V

    new-instance v2, Lw/d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v6, v3}, Lw/d;-><init>(Ljava/util/ArrayList;Z)V

    new-instance v16, Lw/h;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v17, "isRead"

    const/16 v18, 0x6

    const-string v20, "com.google.android.appfunctions.schema.common.v1.types.SetBooleanField"

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move/from16 v19, v5

    invoke-direct/range {v16 .. v24}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    move-object/from16 v2, v16

    iget-boolean v4, v0, Ldv/e;->d:Z

    if-eqz v4, :cond_5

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

    iput-boolean v3, v0, Ldv/e;->d:Z

    :cond_5
    iget-object v3, v2, Lw/h;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Ldv/e;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldv/e;->e()Lt/g;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lfp/y;

    invoke-static {v7, v3}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lfp/y;

    invoke-static {v7, v5}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lfp/y;

    invoke-static {v7, v5}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lfp/y;

    invoke-static {v7, v5}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lfp/y;

    invoke-static {v7, v5}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lfp/y;

    invoke-static {v7, v4}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.appfunctions.schema.common.v1.email.UpdateEmailParams"

    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;)Lt/l;
    .locals 3

    .line 2
    new-instance p0, Lsg/y1;

    .line 3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->a:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->b:Ljava/lang/String;

    .line 5
    const-string v2, "com.google.android.appfunctions.schema.common.v1.email.UpdateEmailParams"

    invoke-direct {p0, v0, v1, v2}, Lsg/y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    const-string v1, "emailId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->u(Ljava/lang/String;[Ljava/lang/String;)Lsg/y1;

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->d:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 10
    const-string v1, "subject"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->e:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v0, :cond_2

    .line 12
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 13
    const-string v1, "message"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->f:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    if-eqz v0, :cond_3

    .line 15
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 16
    const-string v1, "recipientIds"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 17
    :cond_3
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->g:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    if-eqz v0, :cond_4

    .line 18
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 19
    const-string v1, "ccRecipientIds"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 20
    :cond_4
    iget-object v0, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->h:Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    if-eqz v0, :cond_5

    .line 21
    invoke-static {v0}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object v0

    .line 22
    const-string v1, "bccRecipientIds"

    filled-new-array {v0}, [Lt/l;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 23
    :cond_5
    iget-object p1, p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;->i:Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    if-eqz p1, :cond_6

    .line 24
    invoke-static {p1}, Lt/l;->b(Ljava/lang/Object;)Lt/l;

    move-result-object p1

    .line 25
    const-string v0, "isRead"

    filled-new-array {p1}, [Lt/l;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsg/y1;->r(Ljava/lang/String;[Lt/l;)Lsg/y1;

    .line 26
    :cond_6
    invoke-virtual {p0}, Lsg/y1;->n()Lt/l;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Lt/l;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__UpdateEmailParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/email/UpdateEmailParams;)Lt/l;

    move-result-object p0

    return-object p0
.end method
