.class public Lcom/google/auth/oauth2/TokenVerifier$PublicKeyLoader$JsonWebKeySet;
.super Lcom/google/api/client/json/GenericJson;
.source "SourceFile"


# instance fields
.field public keys:Ljava/util/List;
    .annotation runtime Lcom/google/api/client/util/Key;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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
