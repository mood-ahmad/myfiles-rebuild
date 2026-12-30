.class public final Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "instanceId",
        "Lbh/h;",
        "target",
        "",
        "otherFilesExist",
        "Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;",
        "getInstance",
        "(ILbh/h;Z)Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;",
        "",
        "VALUE_RENAME",
        "Ljava/lang/String;",
        "VALUE_SKIP",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(ILbh/h;Z)Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setInstanceId(I)V

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->access$setTargetFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lbh/h;)V

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->access$setOtherFilesExist$p(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Z)V

    return-object p0
.end method
