.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/j;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentChipViewHolder;Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
