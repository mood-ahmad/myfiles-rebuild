.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;,
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001e\u001dB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "percentage",
        "Ltq/z;",
        "setTextSizePercentage",
        "(I)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;",
        "listener",
        "setOnTextSizeChangeListener",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V",
        "getCurrentTextSizePercentage",
        "()I",
        "getEffectiveTextSizePercentage",
        "showTextSizeDialog",
        "()V",
        "updatePendingTextSizePercentage",
        "Landroid/content/Context;",
        "I",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;",
        "",
        "isDialogShowing",
        "Z",
        "pendingTextSizePercentage",
        "Companion",
        "OnTextSizeChangeListener",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

.field public static final DEFAULT_TEXT_SIZE:I = 0x10

.field public static final MAX_PERCENTAGE:I = 0xc8

.field public static final MIN_PERCENTAGE:I = 0x32


# instance fields
.field private final context:Landroid/content/Context;

.field private final instanceId:I

.field private volatile isDialogShowing:Z

.field private listener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

.field private volatile pendingTextSizePercentage:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->context:Landroid/content/Context;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->instanceId:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    return-void
.end method

.method public static final synthetic access$getListener$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->listener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    return-object p0
.end method

.method public static final synthetic access$setDialogShowing$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->isDialogShowing:Z

    return-void
.end method

.method public static final synthetic access$setPendingTextSizePercentage$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    return-void
.end method

.method public static final synthetic access$setTextSizePercentage(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->setTextSizePercentage(I)V

    return-void
.end method

.method private final setTextSizePercentage(I)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->context:Landroid/content/Context;

    const-string v1, "getDefaultSharedPreferences(...)"

    const-string v2, "context"

    const/4 v3, 0x0

    invoke-static {v0, v2, v0, v3, v1}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "text_viewer_text_size_percentage"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->percentageToPixel(I)I

    move-result p1

    iput-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->isDialogShowing:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->listener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;->onTextSizeCommitted(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrentTextSizePercentage()I
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->getSavedTextSizePercentage(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final getEffectiveTextSizePercentage()I
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->isDialogShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->getSavedTextSizePercentage(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final setOnTextSizeChangeListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->listener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    return-void
.end method

.method public final showTextSizeDialog()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->getCurrentTextSizePercentage()I

    move-result v0

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->instanceId:I

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog$Companion;->newInstance(I)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->instanceId:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->listener:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeDialog;->setOnTextSizeChangeListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->isDialogShowing:Z

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;

    invoke-direct {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$showTextSizeDialog$1$1$1;-><init>(ILcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;)V

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    :cond_0
    return-void
.end method

.method public final updatePendingTextSizePercentage(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->isDialogShowing:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->pendingTextSizePercentage:I

    :cond_0
    return-void
.end method
