.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lim/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->b:Lim/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->b:Lim/e;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->b:Lim/e;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->b(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerRailViewHolder;Lim/e;ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/e;->b:Lim/e;

    invoke-static {v0, p0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->c(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageProgressViewHolder;Lim/e;Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
