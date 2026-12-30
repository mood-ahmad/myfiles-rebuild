.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->requestFocusAfterLayoutChanged(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JY\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Ltq/z;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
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
.field final synthetic $itemPosition:I

.field final synthetic $listPosition:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;


# direct methods
.method public constructor <init>(IILcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->$itemPosition:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->$listPosition:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->$itemPosition:I

    iget p3, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->$listPosition:I

    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getContext()Landroid/content/Context;

    move-result-object p5

    const/4 p7, 0x4

    const/4 p8, 0x0

    const/4 p6, 0x0

    invoke-static/range {p3 .. p8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->requestFocus$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Landroid/content/Context;ZILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
