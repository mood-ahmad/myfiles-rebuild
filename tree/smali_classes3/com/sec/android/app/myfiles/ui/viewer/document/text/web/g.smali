.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

.field public final synthetic c:Landroid/view/ActionMode;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->a:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->c:Landroid/view/ActionMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->c:Landroid/view/ActionMode;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->c(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->c:Landroid/view/ActionMode;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/g;->b:Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->d(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
