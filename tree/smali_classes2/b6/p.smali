.class public final Lb6/p;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lb6/r;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lhr/j;


# direct methods
.method public constructor <init>(Lb6/r;Ljava/lang/String;Lhr/j;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/p;->d:Lb6/r;

    iput-object p2, p0, Lb6/p;->e:Ljava/lang/String;

    iput-object p3, p0, Lb6/p;->k:Lhr/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lxq/c;)Lxq/c;
    .locals 3

    new-instance v0, Lb6/p;

    iget-object v1, p0, Lb6/p;->e:Ljava/lang/String;

    iget-object v2, p0, Lb6/p;->k:Lhr/j;

    iget-object p0, p0, Lb6/p;->d:Lb6/r;

    invoke-direct {v0, p0, v1, v2, p1}, Lb6/p;-><init>(Lb6/r;Ljava/lang/String;Lhr/j;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxq/c;

    invoke-virtual {p0, p1}, Lb6/p;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lb6/p;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lb6/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb6/p;->d:Lb6/r;

    iget-object p1, p1, Lb6/r;->b:Li6/a;

    iget-object v0, p0, Lb6/p;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p1

    iget-object p0, p0, Lb6/p;->k:Lhr/j;

    :try_start_0
    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
