.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->a(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;Lcom/sec/android/app/myfiles/ui/widget/BottomMenuView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->b(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->a(Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/d;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->b(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
