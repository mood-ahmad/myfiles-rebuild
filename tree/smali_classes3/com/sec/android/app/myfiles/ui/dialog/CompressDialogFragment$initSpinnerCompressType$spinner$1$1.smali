.class public final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSpinnerCompressType(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\r\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ltq/z;",
        "onItemSelected",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "onNothingSelected",
        "(Landroid/widget/AdapterView;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$getSpinnerItemList$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->getType()Lbh/c;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$getCompressType$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/n;

    move-result-object p2

    iget-object p2, p2, La2/n;->e:Ljava/lang/Object;

    const/4 p3, 0x1

    if-eq p2, p1, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p4}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$getCompressType$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/n;

    move-result-object p4

    invoke-virtual {p4, p1}, La2/n;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$verifyPositiveButton(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$setNeedFocusPassword$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->requestFocusView(Landroidx/fragment/app/q0;)V

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyValueChange()V

    :cond_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
