.class public abstract Lhj/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhf/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhf/b;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lhj/g;->a:Ltq/o;

    return-void
.end method

.method public static a(Lhj/a;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lhj/a;->d:Ljava/lang/String;

    const-string v0, "/batchSuccessCode="

    const-string v1, "/targetId="

    const-string v2, "batchMethod="

    invoke-static {v2, p1, p0, v0, v1}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;Lhj/f;)Lhj/c;
    .locals 14

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhj/c;-><init>(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "batchMethod="

    const-string v6, ""

    invoke-static {v4, v5, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "batchSuccessCode="

    invoke-static {v7, v8, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v9, "targetId="

    invoke-static {v2, v9, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->d()I

    move-result v4

    aget-object v6, v2, v5

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    aget-object v9, v2, v8

    const/16 v10, 0xc8

    const-string v11, "savedData"

    sget-object v12, Lhj/g;->a:Ltq/o;

    iget-object v13, v0, Lhj/c;->d:Ljava/util/ArrayList;

    if-eq v4, v10, :cond_4

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v4, v6, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v12}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v12}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->c()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;

    iget-object v1, v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer;->a:Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;

    iget-object v2, v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$ErrorContainer$DetailFormat;->b:Ljava/lang/String;

    const-string v3, "error code : "

    const-string v6, ", message : "

    invoke-static {v3, v2, v6, v1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lhj/f;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lhj/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lhj/b;->b:Ljava/lang/String;

    iput-object v2, v3, Lhj/b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lhj/b;->e:Ljava/lang/String;

    iput-boolean v5, v3, Lhj/b;->d:Z

    iput v4, v3, Lhj/b;->f:I

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_4
    :goto_3
    aget-object v2, v2, v3

    sget-object v3, Lhj/a;->e:Ljq/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhj/a;->x:Lar/b;

    invoke-static {v3, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v3

    :cond_5
    invoke-virtual {v3}, Li0/b;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhj/a;

    iget-object v6, v4, Lhj/a;->d:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v5, :cond_9

    if-eq v2, v8, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_9

    const/4 v3, 0x4

    if-ne v2, v3, :cond_7

    invoke-virtual {v12}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->c()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-class v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_7
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->c()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-class v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/BatchResponseContainer$BatchResponse;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    move-object v1, v7

    :goto_5
    iget-object v2, p1, Lhj/f;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lhj/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lhj/b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lhj/b;->c:Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v7

    :cond_d
    return-object v0

    :cond_e
    new-instance p0, Lch/g;

    const-string p1, "response is empty"

    invoke-direct {p0, p1}, Lch/g;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "method"

    invoke-virtual {p0, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
