.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getOnPreDrawListener(Landroid/widget/TextView;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
        "",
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
.field final synthetic $mainTextStr:Ljava/lang/String;

.field final synthetic $mainTextView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    const v1, 0x7f0a049a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->access$getStaticHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/widget/TextView;)I

    move-result v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;

    invoke-direct {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;-><init>(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getMainTextHeightCache()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextStr:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$getOnPreDrawListener$1;->$mainTextView:Landroid/widget/TextView;

    invoke-static {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->access$updateMainTextHeight(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MainTextViewInfo;)V

    const/4 p0, 0x1

    return p0
.end method
