.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->updatePickerEmptyViewLayout(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lrm/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ltq/z;",
        "onGlobalLayout",
        "()V",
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
.field final synthetic $container:Landroid/view/View;

.field final synthetic $isCopyMovePage:Z

.field final synthetic $isLandScapeAndSplitScreen:Z

.field final synthetic $pathIndicatorHeight:I

.field final synthetic $rect:Landroid/graphics/Rect;

.field final synthetic $screenLocation:[I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;ZZILandroid/graphics/Rect;[I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$container:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$isCopyMovePage:Z

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$isLandScapeAndSplitScreen:Z

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$pathIndicatorHeight:I

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$rect:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$screenLocation:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$container:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->access$getAbsEmptyView$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$isCopyMovePage:Z

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$isLandScapeAndSplitScreen:Z

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$container:Landroid/view/View;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$pathIndicatorHeight:I

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior$updatePickerEmptyViewLayout$2;->$screenLocation:[I

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    sub-int/2addr v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int v1, p0, v4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v1, :cond_2

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
