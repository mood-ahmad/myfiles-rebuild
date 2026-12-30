.class public final Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeakRefHandler"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;",
        "Landroid/os/Handler;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
        "view",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V",
        "Landroid/os/Message;",
        "msg",
        "Ltq/z;",
        "handleMessage",
        "(Landroid/os/Message;)V",
        "Ljava/lang/ref/WeakReference;",
        "playableMediaAirView",
        "Ljava/lang/ref/WeakReference;",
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
.field private final playableMediaAirView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;->playableMediaAirView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;->playableMediaAirView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v1, v0, Lrm/d;->B:I

    sget-object v2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v1, v1, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->p()Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrm/d;->w(Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dismissPopup()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->initViews()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->getHandler()Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView$WeakRefHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_5
    const-string p1, "PlayableMediaAirView"

    const-string v0, "handleMessage()] not same page !"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/PlayableMediaAirView;->dismissPopup()V

    return-void
.end method
