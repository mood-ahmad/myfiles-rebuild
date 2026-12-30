.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;


# direct methods
.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;->b:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;->a:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/f;->b:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->a(ILcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method
