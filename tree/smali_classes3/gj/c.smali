.class public final Lgj/c;
.super Lcom/google/api/client/googleapis/batch/json/JsonBatchCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgj/d;

.field public final synthetic b:Lgj/b;


# direct methods
.method public constructor <init>(Lgj/d;Lgj/b;)V
    .locals 0

    iput-object p1, p0, Lgj/c;->a:Lgj/d;

    iput-object p2, p0, Lgj/c;->b:Lgj/b;

    invoke-direct {p0}, Lcom/google/api/client/googleapis/batch/json/JsonBatchCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/google/api/client/googleapis/json/GoogleJsonError;Lcom/google/api/client/http/HttpHeaders;)V
    .locals 6

    iget-object p2, p0, Lgj/c;->a:Lgj/d;

    iget-object v0, p2, Lgj/d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object p0, p0, Lgj/c;->b:Lgj/b;

    iget-object v1, p0, Lgj/b;->c:Ljava/lang/Object;

    const-string v2, "e"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "onFailure called. : "

    const-string v4, "BatchRequestAPI"

    invoke-static {v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "Rate Limit Exceeded"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lgj/b;->d:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lgj/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgj/b;->d:I

    const-string p0, "user rate limit error. retry. retry count : "

    invoke-static {p1, p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string p0, "user rate limit error, but can\'t retry more. reached maximum."

    invoke-static {v4, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lgj/d;->r:Ljava/lang/Object;

    check-cast p0, Lgj/a;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, v1}, Lgj/a;->k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "it is not user rate limit error. can\'t retry."

    invoke-static {v4, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lgj/d;->r:Ljava/lang/Object;

    check-cast p0, Lgj/a;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, v1}, Lgj/a;->k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;Lcom/google/api/client/http/HttpHeaders;)V
    .locals 2

    check-cast p1, Lcom/google/api/client/json/GenericJson;

    const-string p2, "result"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const-string v0, "onSuccess called. wrapperOriginData is null ? : "

    const-string v1, "BatchRequestAPI"

    invoke-static {v0, v1, p2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lgj/c;->a:Lgj/d;

    iget-object v0, p2, Lgj/d;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object p0, p0, Lgj/c;->b:Lgj/b;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p2, p2, Lgj/d;->r:Ljava/lang/Object;

    check-cast p2, Lgj/a;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lgj/b;->c:Ljava/lang/Object;

    invoke-interface {p2, p1, p0}, Lgj/a;->h(Lcom/google/api/client/json/GenericJson;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
