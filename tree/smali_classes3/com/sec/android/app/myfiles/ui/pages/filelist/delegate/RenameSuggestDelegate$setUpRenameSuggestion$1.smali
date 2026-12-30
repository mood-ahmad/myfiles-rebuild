.class final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->setUpRenameSuggestion()V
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
    c = "com.sec.android.app.myfiles.ui.pages.filelist.delegate.RenameSuggestDelegate$setUpRenameSuggestion$1"
    f = "RenameSuggestDelegate.kt"
    l = {
        0x22,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lbh/h;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1$suggested$1;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-direct {v1, v6, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1$suggested$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lxq/c;)V

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lbh/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->access$getController(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;)Ljk/l;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/lifecycle/l;

    invoke-direct {v4, v1, v5, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Lxq/c;I)V

    new-instance v1, Llu/c;

    const/4 v6, -0x2

    sget-object v7, Lku/a;->d:Lku/a;

    sget-object v8, Lxq/i;->d:Lxq/i;

    invoke-direct {v1, v4, v8, v6, v7}, Llu/c;-><init>(Lhr/m;Lxq/h;ILku/a;)V

    const/4 v4, -0x1

    invoke-static {v1, v4}, Llu/l;->a(Llu/g;I)Llu/g;

    move-result-object v1

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1$1;

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1$1;-><init>(Lxq/c;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->label:I

    invoke-static {v1, v4, p0}, Llu/l0;->d(Llu/g;Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->access$applyRenameSuggestion(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lbh/h;)Z

    move-result v2

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
