.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageViewerHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/f2;",
        "binding",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Lah/f2;)V",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "bindView",
        "(Lbh/h;)V",
        "Lah/f2;",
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
.field private final binding:Lah/f2;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;Lah/f2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah/f2;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;

    iget-object p1, p2, Lah/f2;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->binding:Lah/f2;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;Landroid/graphics/Bitmap;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;Landroid/graphics/Bitmap;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final bindView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;Landroid/graphics/Bitmap;Z)Ltq/z;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->binding:Lah/f2;

    iget-object p2, p2, Lah/f2;->e:Lyf/a;

    iget-object p2, p2, Lyf/a;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    const-string v2, "getRoot(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->binding:Lah/f2;

    iget-object p2, p2, Lah/f2;->k:Landroid/widget/TextView;

    const-string v3, "noImage"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->binding:Lah/f2;

    iget-object p0, p0, Lah/f2;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final bindView(Lbh/h;)V
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->binding:Lah/f2;

    iget-object v0, v0, Lah/f2;->e:Lyf/a;

    iget-object v0, v0, Lyf/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter$ImageViewerHolder;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;->access$getViewModel$p(Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerAdapter;)Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;->loadThumbnail(Lbh/h;Lhr/m;)V

    return-void
.end method
