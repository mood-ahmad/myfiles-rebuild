.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;II)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->k:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->e(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->e:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/d;->k:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->d(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
