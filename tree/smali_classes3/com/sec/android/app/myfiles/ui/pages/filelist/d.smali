.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->a(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->R(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->a(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;->e:Landroid/view/View;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->b(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
