.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/a2;

.field public final synthetic k:Landroidx/recyclerview/widget/q3;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->e:Landroidx/recyclerview/widget/a2;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->k:Landroidx/recyclerview/widget/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->e:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->k:Landroidx/recyclerview/widget/q3;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->b(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/RecentItemViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->e:Landroidx/recyclerview/widget/a2;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/a;->k:Landroidx/recyclerview/widget/q3;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;->c(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeGroupAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/FavoritesViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
