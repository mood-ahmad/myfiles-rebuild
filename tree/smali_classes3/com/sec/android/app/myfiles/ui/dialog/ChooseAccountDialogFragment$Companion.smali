.class public final Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Lik/c;",
        "cloudType",
        "",
        "fromSetting",
        "Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;",
        "getInstance",
        "(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "progressing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;Lik/c;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;->getInstance(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;
    .locals 2

    const-string p0, "cloudType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->access$getProgressing$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->access$initValue(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;Lik/c;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getInstance() ] selecting account already in progress. cloudType : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChooseAccountDialogFragment"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->b0:Lch/a;

    const-string p2, ""

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method
