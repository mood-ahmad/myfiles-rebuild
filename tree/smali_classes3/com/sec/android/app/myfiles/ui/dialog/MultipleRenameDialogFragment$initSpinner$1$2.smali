.class public final Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->initSpinner()V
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
        "com/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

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

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;->getEntries()Lar/a;

    move-result-object p2

    check-cast p2, Lar/b;

    invoke-virtual {p2, p3}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$setSelectedFilterItemPosition$p(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$getSelectedFilterItemPosition$p(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;->COUNT:Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    const p3, 0x7f1306f5

    invoke-virtual {p1, p3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    const p3, 0x7f1306f7

    invoke-virtual {p1, p3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p3}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$getSelectedFilterItemPosition$p(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lcom/sec/android/app/myfiles/ui/dialog/FilterOption;

    move-result-object p3

    if-ne p3, p2, :cond_1

    sget-object p2, Lsl/b;->M4:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object p2, Lsl/b;->N4:Lsl/b;

    :goto_1
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p3}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$getPageType(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lrm/h;

    move-result-object p3

    sget-object p4, Lsl/c;->d:Lsl/c;

    const/4 p5, 0x0

    invoke-static {p3, p2, p5, p5, p4}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$getBinding(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lah/c3;

    move-result-object p2

    iget-object p2, p2, Lah/c3;->d:Landroid/widget/ScrollView;

    const p3, 0x7f0a0362

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    :cond_2
    invoke-virtual {p1, p5}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->afterTextChanged(Landroid/text/Editable;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment$initSpinner$1$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$getBinding(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lah/c3;

    move-result-object p1

    iget-object p1, p1, Lah/c3;->t:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->access$combineText(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;Ljava/lang/String;)V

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
