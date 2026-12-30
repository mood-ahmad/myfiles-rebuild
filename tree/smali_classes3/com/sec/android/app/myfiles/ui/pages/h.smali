.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Lnl/p0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Lbc/j;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->a(Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;Lnl/p0;Lbc/j;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Lbh/h;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;->n(Ljk/l;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuView;Lbh/h;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Lah/r1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->b(Lah/r1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->k:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/h;->n:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-static {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->b(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
