.class public final synthetic Lcom/sec/android/app/myfiles/ui/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/f;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/f;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/f;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/f;->e:Lkotlin/jvm/functions/Function0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->f(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->g(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
