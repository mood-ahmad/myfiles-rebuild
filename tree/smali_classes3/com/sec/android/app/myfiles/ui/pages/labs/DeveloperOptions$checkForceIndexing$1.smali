.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->checkForceIndexing(Landroidx/preference/Preference;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DeveloperOptions$checkForceIndexing$1"
    f = "DeveloperOptions.kt"
    l = {
        0xa7,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $forceIndexingOption:Landroidx/preference/Preference;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;",
            "Landroidx/preference/Preference;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$5:I

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$4:I

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lam/b;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$1:I

    iget v6, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_2
    move v12, v2

    move v11, v6

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getAllUnextractedDocument(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ltq/k;

    move-result-object v2

    iget-object v6, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v7, Ltl/d1;->a:Ltl/d1;

    iput v6, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$0:I

    iput v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$1:I

    iput v5, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->label:I

    invoke-virtual {v7, v0}, Ltl/d1;->c(Lzq/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    goto :goto_5

    :goto_0
    check-cast v7, Lam/b;

    iget v13, v7, Lam/b;->c:I

    iget v14, v7, Lam/b;->d:I

    if-eq v11, v12, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    if-ltz v13, :cond_5

    if-ltz v14, :cond_5

    if-eq v13, v14, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-nez v2, :cond_7

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v15, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v15, v5

    :goto_4
    sget-object v7, Liu/o0;->a:Lpu/e;

    sget-object v7, Lnu/n;->a:Lju/e;

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->$forceIndexingOption:Landroidx/preference/Preference;

    iget-object v10, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;-><init>(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;IIIIZLxq/c;)V

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$0:I

    iput v12, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$1:I

    iput v13, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$2:I

    iput v14, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$3:I

    iput v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$4:I

    iput v6, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$5:I

    iput v15, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->I$6:I

    iput v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->label:I

    invoke-static {v7, v8, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move v1, v6

    :goto_6
    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_9

    move v2, v5

    goto :goto_7

    :cond_9
    move v2, v4

    :goto_7
    if-eqz v1, :cond_a

    move v4, v5

    :cond_a
    const-string v1, "checkForceIndexing() ] needExtracting : "

    const-string v3, ", needIndexing : "

    invoke-static {v1, v2, v3, v4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method
