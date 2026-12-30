.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->startForceIndexing(Landroidx/preference/Preference;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DeveloperOptions$startForceIndexing$1"
    f = "DeveloperOptions.kt"
    l = {
        0xc7,
        0xd8,
        0xd9,
        0xe5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

.field final synthetic $forceIndexingOption:Landroidx/preference/Preference;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroidx/preference/Preference;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;",
            "Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;",
            "Landroidx/preference/Preference;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroidx/preference/Preference;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Liu/c0;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lam/b;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lam/b;

    :try_start_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object v10, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-direct {v2, v9, v10, v8}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Lxq/c;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->label:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "startForceIndexing() ] call triggerDocumentIndexing"

    invoke-static {p1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ltl/d1;->i(I)V

    :cond_6
    :goto_1
    invoke-static {v0}, Liu/q1;->p(Liu/c0;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Ltl/d1;->a:Ltl/d1;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->label:I

    invoke-virtual {p1, p0}, Ltl/d1;->c(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    move-object v2, p1

    check-cast v2, Lam/b;

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$2;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-direct {v6, v9, v2, v8}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$2;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Lam/b;Lxq/c;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->label:I

    invoke-static {p1, v6, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-boolean p1, v2, Lam/b;->b:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130338

    invoke-static {p1, v0, v7}, Lxm/f;->l0(Landroid/content/Context;II)V

    goto/16 :goto_7

    :cond_9
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->label:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_a
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v1, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lam/h;->l()V

    :cond_b
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130339

    invoke-static {v0, v1, v7}, Lxm/f;->l0(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "startForceIndexing() ] error "

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v1, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lam/h;->l()V

    :cond_c
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130337

    invoke-static {v0, v1, v7}, Lxm/f;->l0(Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "startForceIndexing() ] cancel "

    invoke-static {v1, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$checkForceIndexing(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
