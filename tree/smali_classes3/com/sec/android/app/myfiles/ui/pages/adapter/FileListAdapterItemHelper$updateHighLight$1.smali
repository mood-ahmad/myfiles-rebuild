.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->updateHighLight(Landroid/view/View;Ljava/lang/String;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.adapter.FileListAdapterItemHelper$updateHighLight$1"
    f = "FileListAdapterItemHelper.kt"
    l = {
        0x137
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$name:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->label:I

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

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->label:I

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$view:Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$name:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->$view:Landroid/view/View;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->updateViewHighlight(Landroid/content/Context;Landroid/view/View;JJ)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->access$setFocusFileName$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper$updateHighLight$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;

    invoke-static {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;->access$setHighlightJob$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterItemHelper;Liu/h1;)V

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
