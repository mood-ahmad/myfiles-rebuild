.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/scroll/PdfScrollBarManager;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesListViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
