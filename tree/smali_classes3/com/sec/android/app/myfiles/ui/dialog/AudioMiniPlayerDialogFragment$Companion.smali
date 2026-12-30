.class public final Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lbh/h;",
        "playFile",
        "",
        "playList",
        "Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;",
        "getDialog",
        "(Lbh/h;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "UPDATE_DELAY",
        "J",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDialog(Lbh/h;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;"
        }
    .end annotation

    const-string p0, "playFile"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "playList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->setFileInfo(Lbh/h;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AudioMiniPlayerDialogFragment;->setPlayList(Ljava/util/List;)V

    return-object p0
.end method
