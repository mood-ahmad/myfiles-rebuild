.class public final Lcom/google/api/services/drive/model/AppIcons;
.super Lcom/google/api/client/json/GenericJson;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation
.end field

.field private size:Ljava/lang/Integer;
    .annotation runtime Lcom/google/api/client/util/Key;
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
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/AppIcons;->clone()Lcom/google/api/services/drive/model/AppIcons;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/api/client/util/GenericData;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/AppIcons;->clone()Lcom/google/api/services/drive/model/AppIcons;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/google/api/services/drive/model/AppIcons;
    .locals 0

    .line 4
    invoke-super {p0}, Lcom/google/api/client/json/GenericJson;->clone()Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/AppIcons;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/AppIcons;->clone()Lcom/google/api/services/drive/model/AppIcons;

    move-result-object p0

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/AppIcons;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/AppIcons;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/api/services/drive/model/AppIcons;->size:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/AppIcons;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/AppIcons;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/util/GenericData;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/AppIcons;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/AppIcons;

    move-result-object p0

    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/AppIcons;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/api/client/json/GenericJson;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/AppIcons;

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/google/api/services/drive/model/AppIcons;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/AppIcons;->category:Ljava/lang/String;

    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/google/api/services/drive/model/AppIcons;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/AppIcons;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/model/AppIcons;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/AppIcons;->size:Ljava/lang/Integer;

    return-object p0
.end method
