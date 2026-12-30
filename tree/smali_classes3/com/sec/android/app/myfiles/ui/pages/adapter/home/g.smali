.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->a:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->b:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/g;->b:I

    check-cast p1, Lnk/g;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->g(Lcom/sec/android/app/myfiles/ui/widget/viewholder/StorageGraphViewHolder;ILnk/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
