.class public final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;
.super Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder<",
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;",
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;",
        "<init>",
        "()V",
        "value",
        "",
        "extractOption",
        "getExtractOption",
        "()I",
        "build",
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
.field private extractOption:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->extractOption:I

    return-void
.end method


# virtual methods
.method public build()Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->ensureArguments(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->build()Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public final extractOption(I)Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->extractOption:I

    return-object p0
.end method

.method public final getExtractOption()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->extractOption:I

    return p0
.end method
