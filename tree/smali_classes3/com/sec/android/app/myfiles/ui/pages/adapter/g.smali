.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroid/view/GestureDetector;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

.field public final synthetic n:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->d:Z

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->e:Landroid/view/GestureDetector;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->n:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->n:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->d:Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/g;->e:Landroid/view/GestureDetector;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->b(ZLandroid/view/GestureDetector;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$MouseClickEventListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
