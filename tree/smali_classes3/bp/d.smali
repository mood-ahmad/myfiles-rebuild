.class public final Lbp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp/c0;

.field public b:Lfp/v;

.field public final c:Lfp/p;

.field public d:Ljava/lang/Object;

.field public e:Liu/z1;

.field public final f:Lkp/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfp/c0;

    invoke-direct {v0}, Lfp/c0;-><init>()V

    iput-object v0, p0, Lbp/d;->a:Lfp/c0;

    sget-object v0, Lfp/v;->b:Lfp/v;

    iput-object v0, p0, Lbp/d;->b:Lfp/v;

    new-instance v0, Lfp/p;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La8/c;-><init>(I)V

    iput-object v0, p0, Lbp/d;->c:Lfp/p;

    sget-object v0, Ldp/c;->a:Ldp/c;

    iput-object v0, p0, Lbp/d;->d:Ljava/lang/Object;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v0

    iput-object v0, p0, Lbp/d;->e:Liu/z1;

    new-instance v0, Lkp/f;

    invoke-direct {v0}, Lkp/f;-><init>()V

    iput-object v0, p0, Lbp/d;->f:Lkp/f;

    return-void
.end method


# virtual methods
.method public final a(Lop/a;)V
    .locals 1

    iget-object p0, p0, Lbp/d;->f:Lkp/f;

    if-eqz p1, :cond_0

    sget-object v0, Lbp/h;->a:Lkp/a;

    invoke-virtual {p0, v0, p1}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lbp/h;->a:Lkp/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkp/f;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lbp/d;)V
    .locals 7

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lbp/d;->e:Liu/z1;

    iput-object v0, p0, Lbp/d;->e:Liu/z1;

    iget-object v0, p1, Lbp/d;->b:Lfp/v;

    iput-object v0, p0, Lbp/d;->b:Lfp/v;

    iget-object v0, p1, Lbp/d;->d:Ljava/lang/Object;

    iput-object v0, p0, Lbp/d;->d:Ljava/lang/Object;

    iget-object v0, p1, Lbp/d;->f:Lkp/f;

    sget-object v1, Lbp/h;->a:Lkp/a;

    invoke-virtual {v0, v1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop/a;

    invoke-virtual {p0, v1}, Lbp/d;->a(Lop/a;)V

    iget-object v1, p1, Lbp/d;->a:Lfp/c0;

    iget-object v2, p0, Lbp/d;->a:Lfp/c0;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lfp/c0;->a:Lfp/f0;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lfp/c0;->a:Lfp/f0;

    iget-object v4, v1, Lfp/c0;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lfp/c0;->b:Ljava/lang/String;

    iget v4, v1, Lfp/c0;->c:I

    iput v4, v2, Lfp/c0;->c:I

    iget-object v4, v1, Lfp/c0;->h:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lfp/c0;->h:Ljava/util/List;

    iget-object v4, v1, Lfp/c0;->e:Ljava/lang/String;

    iput-object v4, v2, Lfp/c0;->e:Ljava/lang/String;

    iget-object v4, v1, Lfp/c0;->f:Ljava/lang/String;

    iput-object v4, v2, Lfp/c0;->f:Ljava/lang/String;

    new-instance v4, Lfp/a0;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, La8/c;-><init>(I)V

    iget-object v6, v1, Lfp/c0;->i:Lfp/a0;

    invoke-static {v4, v6}, Lbw/h;->o(Lkp/m;Lkp/m;)V

    iput-object v4, v2, Lfp/c0;->i:Lfp/a0;

    new-instance v6, Lyf/a;

    invoke-direct {v6, v4}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, Lfp/c0;->j:Lyf/a;

    iget-object v4, v1, Lfp/c0;->g:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lfp/c0;->g:Ljava/lang/String;

    iget-boolean v1, v1, Lfp/c0;->d:Z

    iput-boolean v1, v2, Lfp/c0;->d:Z

    iget-object v1, v2, Lfp/c0;->h:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lfp/c0;->h:Ljava/util/List;

    iget-object v1, p0, Lbp/d;->c:Lfp/p;

    iget-object p1, p1, Lbp/d;->c:Lfp/p;

    invoke-static {v1, p1}, Lbw/h;->o(Lkp/m;Lkp/m;)V

    iget-object p0, p0, Lbp/d;->f:Lkp/f;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "other"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkp/f;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp/a;

    const-string v2, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkp/f;->b(Lkp/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
