.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

.field public final synthetic b:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/f0;->a:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/f0;->b:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/f0;->b:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/f0;->a:Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;->D(Lcom/sec/android/app/myfiles/ui/dialog/LargeFileSizeSetDialogFragment;Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method
