.class public final synthetic Landroidx/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/activity/w;->a:I

    iput-object p2, p0, Landroidx/activity/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Landroidx/activity/w;->a:I

    iget-object p0, p0, Landroidx/activity/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh/e0;

    invoke-virtual {p0}, Lh/e0;->C()Z

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->g(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/PopOverActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PopOverActivity;->e(Lcom/sec/android/app/myfiles/ui/PopOverActivity;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->l(Lcom/sec/android/app/myfiles/ui/PickerActivity;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->k(Lcom/sec/android/app/myfiles/ui/MainActivity;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->p(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)V

    return-void

    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v0, "$onBackInvoked"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
