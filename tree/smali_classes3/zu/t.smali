.class public final Lzu/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lzu/d;


# static fields
.field public static final Q:Ljava/util/List;

.field public static final R:Ljava/util/List;


# instance fields
.field public final A:Lzu/b;

.field public final B:Ljava/net/ProxySelector;

.field public final C:Lzu/b;

.field public final D:Ljavax/net/SocketFactory;

.field public final E:Ljavax/net/ssl/SSLSocketFactory;

.field public final F:Ljavax/net/ssl/X509TrustManager;

.field public final G:Ljava/util/List;

.field public final H:Ljava/util/List;

.field public final I:Llv/c;

.field public final J:Lzu/f;

.field public final K:Lpl/g;

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:J

.field public final P:Lv7/b;

.field public final d:Lsg/m0;

.field public final e:Lv7/c;

.field public final k:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final p:La4/o;

.field public final q:Z

.field public final r:Lzu/b;

.field public final t:Z

.field public final x:Z

.field public final y:Lzu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzu/u;->p:Lzu/u;

    sget-object v1, Lzu/u;->k:Lzu/u;

    filled-new-array {v0, v1}, [Lzu/u;

    move-result-object v0

    invoke-static {v0}, Lav/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzu/t;->Q:Ljava/util/List;

    sget-object v0, Lzu/i;->e:Lzu/i;

    sget-object v1, Lzu/i;->f:Lzu/i;

    filled-new-array {v0, v1}, [Lzu/i;

    move-result-object v0

    invoke-static {v0}, Lav/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzu/t;->R:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lzu/s;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lzu/s;->a:Lsg/m0;

    iput-object v0, p0, Lzu/t;->d:Lsg/m0;

    iget-object v0, p1, Lzu/s;->b:Lv7/c;

    iput-object v0, p0, Lzu/t;->e:Lv7/c;

    iget-object v0, p1, Lzu/s;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lav/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzu/t;->k:Ljava/util/List;

    iget-object v0, p1, Lzu/s;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lav/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzu/t;->n:Ljava/util/List;

    iget-object v0, p1, Lzu/s;->e:La4/o;

    iput-object v0, p0, Lzu/t;->p:La4/o;

    iget-boolean v0, p1, Lzu/s;->f:Z

    iput-boolean v0, p0, Lzu/t;->q:Z

    iget-object v0, p1, Lzu/s;->g:Lzu/b;

    iput-object v0, p0, Lzu/t;->r:Lzu/b;

    iget-boolean v0, p1, Lzu/s;->h:Z

    iput-boolean v0, p0, Lzu/t;->t:Z

    iget-boolean v0, p1, Lzu/s;->i:Z

    iput-boolean v0, p0, Lzu/t;->x:Z

    iget-object v0, p1, Lzu/s;->j:Lzu/b;

    iput-object v0, p0, Lzu/t;->y:Lzu/b;

    iget-object v0, p1, Lzu/s;->k:Lzu/b;

    iput-object v0, p0, Lzu/t;->A:Lzu/b;

    iget-object v0, p1, Lzu/s;->l:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ljv/a;->a:Ljv/a;

    :cond_1
    iput-object v0, p0, Lzu/t;->B:Ljava/net/ProxySelector;

    iget-object v0, p1, Lzu/s;->m:Lzu/b;

    iput-object v0, p0, Lzu/t;->C:Lzu/b;

    iget-object v0, p1, Lzu/s;->n:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lzu/t;->D:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lzu/s;->q:Ljava/util/List;

    iput-object v0, p0, Lzu/t;->G:Ljava/util/List;

    iget-object v1, p1, Lzu/s;->r:Ljava/util/List;

    iput-object v1, p0, Lzu/t;->H:Ljava/util/List;

    iget-object v1, p1, Lzu/s;->s:Llv/c;

    iput-object v1, p0, Lzu/t;->I:Llv/c;

    iget v1, p1, Lzu/s;->v:I

    iput v1, p0, Lzu/t;->L:I

    iget v1, p1, Lzu/s;->w:I

    iput v1, p0, Lzu/t;->M:I

    iget v1, p1, Lzu/s;->x:I

    iput v1, p0, Lzu/t;->N:I

    iget-wide v1, p1, Lzu/s;->y:J

    iput-wide v1, p0, Lzu/t;->O:J

    iget-object v1, p1, Lzu/s;->z:Lv7/b;

    if-nez v1, :cond_2

    new-instance v1, Lv7/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lv7/b;-><init>(I)V

    :cond_2
    iput-object v1, p0, Lzu/t;->P:Lv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzu/i;

    iget-boolean v2, v2, Lzu/i;->a:Z

    if-eqz v2, :cond_4

    iget-object v0, p1, Lzu/s;->o:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lzu/s;->u:Lpl/g;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lzu/t;->K:Lpl/g;

    iget-object v2, p1, Lzu/s;->p:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v2, p0, Lzu/t;->F:Ljavax/net/ssl/X509TrustManager;

    iget-object p1, p1, Lzu/s;->t:Lzu/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lzu/f;->b:Lpl/g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lzu/f;

    iget-object p1, p1, Lzu/f;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lzu/f;-><init>(Ljava/util/Set;Lpl/g;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lzu/t;->J:Lzu/f;

    goto :goto_3

    :cond_6
    sget-object v0, Lhv/m;->a:Lhv/m;

    sget-object v0, Lhv/m;->a:Lhv/m;

    invoke-virtual {v0}, Lhv/m;->j()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lzu/t;->F:Ljavax/net/ssl/X509TrustManager;

    sget-object v2, Lhv/m;->a:Lhv/m;

    invoke-virtual {v2, v0}, Lhv/m;->i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lhv/m;->a:Lhv/m;

    invoke-virtual {v2, v0}, Lhv/m;->b(Ljavax/net/ssl/X509TrustManager;)Lpl/g;

    move-result-object v0

    iput-object v0, p0, Lzu/t;->K:Lpl/g;

    iget-object p1, p1, Lzu/s;->t:Lzu/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lzu/f;->b:Lpl/g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v2, Lzu/f;

    iget-object p1, p1, Lzu/f;->a:Ljava/util/Set;

    invoke-direct {v2, p1, v0}, Lzu/f;-><init>(Ljava/util/Set;Lpl/g;)V

    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lzu/t;->J:Lzu/f;

    goto :goto_3

    :cond_8
    :goto_2
    iput-object v1, p0, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Lzu/t;->K:Lpl/g;

    iput-object v1, p0, Lzu/t;->F:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lzu/f;->c:Lzu/f;

    iput-object p1, p0, Lzu/t;->J:Lzu/f;

    :goto_3
    iget-object p1, p0, Lzu/t;->F:Ljavax/net/ssl/X509TrustManager;

    iget-object v0, p0, Lzu/t;->K:Lpl/g;

    iget-object v2, p0, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v3, p0, Lzu/t;->n:Ljava/util/List;

    iget-object v4, p0, Lzu/t;->k:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lzu/t;->G:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu/i;

    iget-boolean v3, v3, Lzu/i;->a:Z

    if-eqz v3, :cond_a

    if-eqz v2, :cond_d

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "x509TrustManager == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "certificateChainCleaner == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sslSocketFactory == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_4
    const-string v1, "Check failed."

    if-nez v2, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_10

    iget-object p0, p0, Lzu/t;->J:Lzu/f;

    sget-object p1, Lzu/f;->c:Lzu/f;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    const-string p0, "Null network interceptor: "

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
