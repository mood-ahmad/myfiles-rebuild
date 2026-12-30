.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.adapter.SearchAdapter$loadDocumentContentAsync$1$1"
    f = "SearchAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileInfo:Lxg/y0;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lxg/y0;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;",
            "Lxg/y0;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->$fileInfo:Lxg/y0;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->$fileInfo:Lxg/y0;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;Lxg/y0;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter$loadDocumentContentAsync$1$1;->$fileInfo:Lxg/y0;

    filled-new-array {p0}, [Lxg/y0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const-string v0, "AsyncDocumentContentManager"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/y0;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lxg/y0;->j0:Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/y0;

    iget-object v7, v7, Lxg/y0;->o0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "query-arg-highlight-doc-inodes"

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v5, "snippet-length"

    const/16 v6, 0x1e

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v6, Lam/h;->d:Landroid/net/Uri;

    sget-boolean v6, Lz5/u;->d:Z

    if-eqz v6, :cond_2

    const-string v6, "com.samsung.android.smartsuggestions.search"

    goto :goto_1

    :cond_2
    const-string v6, "com.samsung.android.scs.ai.search"

    :goto_1
    const-string v7, "document_highlight"

    invoke-virtual {p1, v6, v7, v3, v4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v3, "callDocumentHighlight() error : "

    invoke-static {v3, p1, v0}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v3, "highlight-map"

    const-class v4, Ljava/util/HashMap;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v3, p1, Ljava/util/HashMap;

    if-eqz v3, :cond_5

    check-cast p1, Ljava/util/HashMap;

    goto :goto_3

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/y0;

    if-eqz p1, :cond_6

    iget-object v4, v3, Lxg/y0;->o0:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v6, v3, Lxg/y0;->o0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "callDocumentHighlight() ] inode : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , raw data : "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lfu/n;

    const-string/jumbo v7, "\u0086"

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "quote(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "\u0087"

    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "(.*?)"

    invoke-static {v7, v8, v9}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v4}, Lfu/n;->b(Lfu/n;Ljava/lang/String;)Ldu/k;

    move-result-object v6

    new-instance v7, Lsh/a;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lsh/a;-><init>(I)V

    invoke-static {v6, v7}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v6

    invoke-static {v6}, Ldu/n;->m0(Ldu/l;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v3, Lxg/y0;->V:Ljava/util/ArrayList;

    const-string v6, "[\u0086\u0087]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "replaceAll(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lxg/y0;->U:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lxg/y0;->G(Ljava/lang/String;)V

    iget-object v4, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lxg/y0;->U:Ljava/lang/String;

    const-string v7, "\" has highlightText : \""

    const-string v8, "\" "

    const-string v9, "addDocumentContentInfo() ] fullPath : \""

    invoke-static {v9, v4, v7, v6, v8}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-object v5, v3, Lxg/y0;->o0:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "call time : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
