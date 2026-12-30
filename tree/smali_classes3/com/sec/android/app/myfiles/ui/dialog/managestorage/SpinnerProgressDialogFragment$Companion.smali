.class public final Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getProgressDialog",
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;",
        "menuType",
        "",
        "instanceId",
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
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProgressDialog(II)Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;
    .locals 1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;-><init>()V

    const/16 v0, 0x2ee

    if-ne p1, v0, :cond_0

    const p1, 0x7f130054

    goto :goto_0

    :cond_0
    const p1, 0x7f1301e2

    :goto_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;->access$setTextResId$p(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/SpinnerProgressDialogFragment;I)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;)V

    return-object p0
.end method
