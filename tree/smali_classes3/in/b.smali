.class public final synthetic Lin/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lin/b;->d:I

    iput-object p2, p0, Lin/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lin/b;->d:I

    iget-object p0, p0, Lin/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkb/q;

    const/4 v0, 0x0

    iput-object v0, p0, Lkb/q;->d0:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lkb/q;->k:Landroid/os/Handler;

    iget-object p0, p0, Lkb/q;->q0:La2/u;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/widget/PopupWindow;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->d(Landroid/widget/PopupWindow;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
