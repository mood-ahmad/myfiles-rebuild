.class final Lcom/github/junrar/Archive$Rar5HeaderCrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/junrar/Archive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rar5HeaderCrypt"
.end annotation


# instance fields
.field final lg2Count:I

.field final pswCheck:[B

.field final salt16:[B

.field final usePswCheck:Z


# direct methods
.method private constructor <init>([BIZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->salt16:[B

    iput p2, p0, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->lg2Count:I

    iput-boolean p3, p0, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->usePswCheck:Z

    iput-object p4, p0, Lcom/github/junrar/Archive$Rar5HeaderCrypt;->pswCheck:[B

    return-void
.end method

.method public static from(Lg8/b;)Lcom/github/junrar/Archive$Rar5HeaderCrypt;
    .locals 5

    new-instance v0, Lcom/github/junrar/Archive$Rar5HeaderCrypt;

    iget-object v1, p0, Lg8/b;->o:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    iget v3, p0, Lg8/b;->n:I

    iget-boolean v4, p0, Lg8/b;->m:Z

    iget-object p0, p0, Lg8/b;->p:[B

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [B

    :goto_1
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/github/junrar/Archive$Rar5HeaderCrypt;-><init>([BIZ[B)V

    return-object v0
.end method
