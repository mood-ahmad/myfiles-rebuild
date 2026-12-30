.class public final Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$sizeUnitSpinnerAdapter$1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;->getSizeUnitSpinnerAdapter()Landroid/widget/SpinnerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$sizeUnitSpinnerAdapter$1",
        "Landroid/widget/ArrayAdapter;",
        "Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;",
        "getItemId",
        "",
        "position",
        "",
        "getDropDownView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$sizeUnitSpinnerAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$sizeUnitSpinnerAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    new-instance p3, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$CustomCheckTextViewAccessibility;

    invoke-direct {p3, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$CustomCheckTextViewAccessibility;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-object p2
.end method

.method public getItemId(I)J
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment$SpinnerItem;->getItemType()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
