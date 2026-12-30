.class public final Lcom/google/api/services/drive/model/Operation;
.super Lcom/google/api/client/json/GenericJson;
.source "SourceFile"


# instance fields
.field private done:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation
.end field

.field private error:Lcom/google/api/services/drive/model/Status;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation
.end field

.field private metadata:Ljava/util/Map;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation
.end field

.field private response:Ljava/util/Map;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/json/GenericJson;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/google/api/client/json/GenericJson;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Operation;->clone()Lcom/google/api/services/drive/model/Operation;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/api/client/util/GenericData;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Operation;->clone()Lcom/google/api/services/drive/model/Operation;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/google/api/services/drive/model/Operation;
    .locals 0

    .line 4
    invoke-super {p0}, Lcom/google/api/client/json/GenericJson;->clone()Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/Operation;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Operation;->clone()Lcom/google/api/services/drive/model/Operation;

    move-result-object p0

    return-object p0
.end method

.method public getDone()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/Operation;->done:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getError()Lcom/google/api/services/drive/model/Status;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/Operation;->error:Lcom/google/api/services/drive/model/Status;

    return-object p0
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/api/services/drive/model/Operation;->metadata:Ljava/util/Map;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/Operation;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getResponse()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/api/services/drive/model/Operation;->response:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/Operation;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Operation;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/Operation;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Operation;

    move-result-object p0

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Operation;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/api/client/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/Operation;

    return-object p0
.end method

.method public setDone(Ljava/lang/Boolean;)Lcom/google/api/services/drive/model/Operation;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/Operation;->done:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setError(Lcom/google/api/services/drive/model/Status;)Lcom/google/api/services/drive/model/Operation;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/Operation;->error:Lcom/google/api/services/drive/model/Status;

    return-object p0
.end method

.method public setMetadata(Ljava/util/Map;)Lcom/google/api/services/drive/model/Operation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/api/services/drive/model/Operation;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/api/services/drive/model/Operation;->metadata:Ljava/util/Map;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/Operation;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/Operation;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setResponse(Ljava/util/Map;)Lcom/google/api/services/drive/model/Operation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/api/services/drive/model/Operation;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/api/services/drive/model/Operation;->response:Ljava/util/Map;

    return-object p0
.end method
