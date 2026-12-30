.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;->a:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;->a:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->a(Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->P(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
