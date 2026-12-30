.class public final Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/PickerActivity;->initBottomButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1",
        "Lgb/c;",
        "Lsl/b;",
        "event",
        "Ltq/z;",
        "sendEventLog",
        "(Lsl/b;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/PickerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final sendEventLog(Lsl/b;)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->access$getCurrentPage$p(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v0}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0391

    if-ne p1, v0, :cond_0

    sget-object p1, Lsl/b;->U0:Lsl/b;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->sendEventLog(Lsl/b;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a039d

    if-ne p1, v0, :cond_1

    sget-object p1, Lsl/b;->Y3:Lsl/b;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->sendEventLog(Lsl/b;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PickerActivity$initBottomButtons$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->access$handleDone(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Z

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
