.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltq/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltq/d;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->a:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->c:Ltq/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->c:Ltq/d;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;->c:Ltq/d;

    check-cast p0, Lhr/j;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->m(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lhr/j;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
