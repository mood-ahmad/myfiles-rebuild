.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->d:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    check-cast v1, Lxg/h0;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/SharedFolderListAdapter;Lxg/h0;ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->k(ILcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    check-cast v0, Lbh/d;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->b(Lbh/d;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;ILandroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->a(ILcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/m0;->e:I

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;->D(Lcom/sec/android/app/myfiles/ui/dialog/RenameDialogFragment;Ljava/lang/String;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
