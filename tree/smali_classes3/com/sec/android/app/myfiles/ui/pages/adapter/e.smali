.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast p1, Lk5/i;

    iget-object v0, p1, Lk5/i;->d:Landroidx/media3/ui/PlayerControlView;

    iget v1, p1, Lk5/i;->c:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    if-eq p0, v1, :cond_0

    iget-object p1, p1, Lk5/i;->b:[F

    aget p0, p1, p0

    invoke-static {v0, p0}, Landroidx/media3/ui/PlayerControlView;->b(Landroidx/media3/ui/PlayerControlView;F)V

    :cond_0
    iget-object p0, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter$PreviewViewHolder;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/PdfPreviewAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;->c(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageDetailsTypeSelector;ILandroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->a(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;->f(Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->i(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;->e:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
