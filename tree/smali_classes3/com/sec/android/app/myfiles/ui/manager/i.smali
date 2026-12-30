.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/i;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/i;->e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/i;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/i;->e:Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->c(Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->a(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;->c(Lcom/sec/android/app/myfiles/ui/manager/CopyMoveBottomViewManager;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
