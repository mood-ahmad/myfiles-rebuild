.class final Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.dialog.FormatProgressDialogFragment$initProgress$1$1"
    f = "FormatProgressDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Ltl/l1;->a:Liu/x1;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;)I

    move-result p0

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhv/c;->a:Ltl/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Ltl/w;->b(Landroid/content/Context;II)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    const-string p0, "supportProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
