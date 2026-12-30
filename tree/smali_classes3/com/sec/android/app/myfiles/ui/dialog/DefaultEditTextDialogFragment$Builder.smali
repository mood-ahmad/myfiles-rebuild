.class public final Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;
.super Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder<",
        "Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;",
        "Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->ensureArguments(Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment$Builder;->build()Lcom/sec/android/app/myfiles/ui/dialog/DefaultEditTextDialogFragment;

    move-result-object p0

    return-object p0
.end method
