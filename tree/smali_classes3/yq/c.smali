.class public final Lyq/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:I

.field public final synthetic e:Lhr/m;

.field public final synthetic k:Lxq/c;


# direct methods
.method public constructor <init>(Lxq/c;Lxq/h;Lhr/m;Lxq/c;)V
    .locals 0

    iput-object p3, p0, Lyq/c;->e:Lhr/m;

    iput-object p4, p0, Lyq/c;->k:Lxq/c;

    invoke-direct {p0, p1, p2}, Lzq/c;-><init>(Lxq/c;Lxq/h;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyq/c;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lyq/c;->d:I

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, Lyq/c;->d:I

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lyq/c;->e:Lhr/m;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyq/c;->k:Lxq/c;

    invoke-interface {p1, v0, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
