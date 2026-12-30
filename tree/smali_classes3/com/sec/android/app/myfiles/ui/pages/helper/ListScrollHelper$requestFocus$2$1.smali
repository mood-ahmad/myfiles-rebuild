.class final Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->requestFocus(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.helper.ListScrollHelper$requestFocus$2$1"
    f = "ListScrollHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $childView:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Landroid/view/View;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;",
            "Landroid/view/View;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->$childView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->$childView:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Landroid/view/View;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/SettingsActivity;

    const-string v0, "key_need_skip_accessibility_focus"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getController()Ljk/a;

    move-result-object p1

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getController()Ljk/a;

    move-result-object v2

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->$childView:Landroid/view/View;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->requestFocus(Landroid/view/View;Landroid/content/Context;Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
