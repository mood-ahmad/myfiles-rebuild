.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_INITIAL_PERCENTAGE",
        "",
        "PERCENTAGE_STEP",
        "",
        "MAX_PROGRESS",
        "newInstance",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;",
        "initialPercentage",
        "progressToPercentage",
        "progress",
        "percentageToProgress",
        "percentage",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$percentageToProgress(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->percentageToProgress(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$progressToPercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->progressToPercentage(I)I

    move-result p0

    return p0
.end method

.method private final percentageToProgress(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x32

    div-int/lit8 p1, p1, 0x5

    const/4 p0, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, p0, v0}, Landroidx/lifecycle/q1;->l(III)I

    move-result p0

    return p0
.end method

.method private final progressToPercentage(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x32

    return p1
.end method


# virtual methods
.method public final newInstance(I)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;
    .locals 2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "initial_percentage"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
