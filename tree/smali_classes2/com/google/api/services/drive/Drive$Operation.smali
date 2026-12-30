.class public Lcom/google/api/services/drive/Drive$Operation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/services/drive/Drive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/services/drive/Drive$Operation$Delete;,
        Lcom/google/api/services/drive/Drive$Operation$Cancel;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/api/services/drive/Drive;


# direct methods
.method public constructor <init>(Lcom/google/api/services/drive/Drive;)V
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/Drive$Operation;->this$0:Lcom/google/api/services/drive/Drive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Operation$Cancel;
    .locals 1

    new-instance v0, Lcom/google/api/services/drive/Drive$Operation$Cancel;

    invoke-direct {v0, p0, p1}, Lcom/google/api/services/drive/Drive$Operation$Cancel;-><init>(Lcom/google/api/services/drive/Drive$Operation;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/api/services/drive/Drive$Operation;->this$0:Lcom/google/api/services/drive/Drive;

    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive;->initialize(Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;)V

    return-object v0
.end method

.method public delete(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Operation$Delete;
    .locals 1

    new-instance v0, Lcom/google/api/services/drive/Drive$Operation$Delete;

    invoke-direct {v0, p0, p1}, Lcom/google/api/services/drive/Drive$Operation$Delete;-><init>(Lcom/google/api/services/drive/Drive$Operation;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/api/services/drive/Drive$Operation;->this$0:Lcom/google/api/services/drive/Drive;

    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive;->initialize(Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;)V

    return-object v0
.end method
