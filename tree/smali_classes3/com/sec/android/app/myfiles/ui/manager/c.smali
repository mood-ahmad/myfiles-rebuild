.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->e:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;->a(Lrm/d;Lcom/sec/android/app/myfiles/ui/manager/ExtractToBottomViewManager;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/c;->k:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->b(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lhr/j;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
