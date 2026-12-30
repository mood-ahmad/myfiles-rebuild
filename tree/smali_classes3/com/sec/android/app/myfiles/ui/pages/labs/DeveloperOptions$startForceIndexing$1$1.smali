.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DeveloperOptions$startForceIndexing$1$1"
    f = "DeveloperOptions.kt"
    l = {
        0xcb,
        0xce
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;",
            "Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-direct {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Liu/c0;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$1:I

    iget v8, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$0:I

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljm/a;

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    iget-object v11, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object v12, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v8, v3

    move-object v3, v9

    move-object v9, v11

    move/from16 v11, v16

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$3:I

    iget v8, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$2:I

    iget v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$1:I

    iget v10, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$0:I

    iget-object v11, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljm/a;

    iget-object v12, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    iget-object v14, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object v15, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move/from16 v16, v8

    move v8, v3

    move v3, v9

    move/from16 v9, v16

    move-object/from16 v16, v14

    move-object v14, v11

    move-object/from16 v11, v16

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {v3}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getPdfTxtFiles$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v8, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->$dialog:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v11, v5

    move-object v10, v9

    move-object v9, v8

    move v8, v11

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v12, Ljm/a;

    invoke-static {v1}, Liu/q1;->p(Liu/c0;)Z

    move-result v14

    if-eqz v14, :cond_5

    sget-object v14, Liu/o0;->a:Lpu/e;

    sget-object v14, Lnu/n;->a:Lju/e;

    new-instance v15, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1$1$1;

    invoke-direct {v15, v10, v8, v9, v7}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;ILcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Lxq/c;)V

    iput-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$6:Ljava/lang/Object;

    iput v11, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$0:I

    iput v13, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$1:I

    iput v8, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$2:I

    iput v5, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$3:I

    iput v6, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->label:I

    invoke-static {v14, v15, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v14, v12

    move-object v12, v3

    move v3, v13

    move-object v13, v10

    move v10, v11

    move-object v11, v9

    move v9, v8

    move v8, v5

    :goto_1
    iput-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->L$6:Ljava/lang/Object;

    iput v10, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$0:I

    iput v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$1:I

    iput v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$2:I

    iput v8, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->I$3:I

    iput v4, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$startForceIndexing$1$1;->label:I

    invoke-static {v11, v14, v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$extractKeywordsAndSummary(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Ljm/a;Lxq/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    :goto_2
    return-object v2

    :cond_4
    move v8, v3

    move-object v9, v11

    move-object v3, v12

    move v11, v10

    move-object v10, v13

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_6
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v7

    :cond_7
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0

    :cond_8
    return-object v7
.end method
