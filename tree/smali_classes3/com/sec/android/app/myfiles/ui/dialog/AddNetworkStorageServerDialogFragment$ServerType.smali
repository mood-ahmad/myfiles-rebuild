.class final Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;",
        "",
        "",
        "mDomainType",
        "Lxm/c0;",
        "displayStrId",
        "<init>",
        "(ILxm/c0;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getMDomainType",
        "()I",
        "mDisplayName",
        "Ljava/lang/String;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mDisplayName:Ljava/lang/String;

.field private final mDomainType:I


# direct methods
.method public constructor <init>(ILxm/c0;)V
    .locals 1

    const-string v0, "displayStrId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->mDomainType:I

    invoke-static {p2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->mDisplayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMDomainType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->mDomainType:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->mDisplayName:Ljava/lang/String;

    return-object p0
.end method
