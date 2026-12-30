.class public final Lxo/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lxo/a;

.field public static final e:Lkp/a;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxo/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxo/a;-><init>(I)V

    sput-object v0, Lxo/o;->d:Lxo/a;

    new-instance v0, Lkp/a;

    const-string v1, "HttpResponseValidator"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/o;->e:Lkp/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/o;->a:Ljava/util/List;

    iput-object p2, p0, Lxo/o;->b:Ljava/util/List;

    iput-boolean p3, p0, Lxo/o;->c:Z

    return-void
.end method

.method public static final a(Lxo/o;Ljava/lang/Throwable;Lbp/b;Lzq/c;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lxo/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxo/m;

    iget v1, v0, Lxo/m;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo/m;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo/m;

    invoke-direct {v0, p0, p3}, Lxo/m;-><init>(Lxo/o;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lxo/m;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v0, v0, Lxo/m;->k:I

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    :cond_1
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p3, Lxo/q;->a:Lnw/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processing exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for request "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lnw/b;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lxo/o;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, p0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_5
    return-void
.end method

.method public static final b(Lxo/o;Lcp/c;Lzq/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lxo/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo/n;

    iget v1, v0, Lxo/n;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo/n;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo/n;

    invoke-direct {v0, p0, p2}, Lxo/n;-><init>(Lxo/o;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lxo/n;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lxo/n;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxo/n;->e:Ljava/util/Iterator;

    iget-object p1, v0, Lxo/n;->d:Lcp/c;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p2, Lxo/q;->a:Lnw/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Validating response for request "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcp/c;->a()Lso/c;

    move-result-object v4

    invoke-virtual {v4}, Lso/c;->c()Lbp/b;

    move-result-object v4

    invoke-interface {v4}, Lbp/b;->getUrl()Lfp/i0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lnw/b;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lxo/o;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhr/m;

    iput-object p1, v0, Lxo/n;->d:Lcp/c;

    iput-object p0, v0, Lxo/n;->e:Ljava/util/Iterator;

    iput v3, v0, Lxo/n;->p:I

    invoke-interface {p2, p1, v0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
