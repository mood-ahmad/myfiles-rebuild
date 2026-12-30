.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->extractKeywordsAndSummary(Ljm/a;Lxq/c;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DeveloperOptions$extractKeywordsAndSummary$2"
    f = "DeveloperOptions.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljm/a;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Ljm/a;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;",
            "Ljm/a;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->$file:Ljm/a;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->$file:Ljm/a;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Ljm/a;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Lmh/j;->a:Lnu/c;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "requireContext(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->$file:Ljm/a;

    iget-object v4, p1, Ljm/a;->a:Ljava/lang/String;

    iget v6, p1, Ljm/a;->c:I

    iget-wide v7, p1, Ljm/a;->b:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x0

    const/16 v8, 0x1d0

    invoke-static/range {v3 .. v8}, Lmh/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ILhr/j;I)Liu/q;

    move-result-object p1

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->label:I

    check-cast p1, Liu/r;

    invoke-virtual {p1, p0}, Liu/p1;->k(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$extractKeywordsAndSummary$2;->$file:Ljm/a;

    iget-object p0, p0, Ljm/a;->a:Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "extractKeywordsAndSummary() ] path : "

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
