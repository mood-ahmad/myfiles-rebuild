.class public final Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "menuType",
        "Lbh/h;",
        "srcFileInfo",
        "dstFileInfo",
        "Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;",
        "getInstance",
        "(ILbh/h;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "VALUE_RENAME",
        "VALUE_REPLACE",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(ILbh/h;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;-><init>()V

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->access$setSrcFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lbh/h;)V

    invoke-static {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->access$setDstFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lbh/h;)V

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->access$setCurrentMenuType$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;I)V

    return-object p0
.end method
