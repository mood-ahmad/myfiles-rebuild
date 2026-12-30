.class public final Lb6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/b;


# instance fields
.field public final d:Li6/b;

.field public final e:Ljava/lang/String;

.field public final k:Lkotlin/jvm/internal/i;

.field public final n:Ltq/o;


# direct methods
.method public constructor <init>(Li6/b;Ljava/lang/String;Lhr/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/t;->d:Li6/b;

    iput-object p2, p0, Lb6/t;->e:Ljava/lang/String;

    check-cast p3, Lkotlin/jvm/internal/i;

    iput-object p3, p0, Lb6/t;->k:Lkotlin/jvm/internal/i;

    new-instance p1, Landroidx/lifecycle/c1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lb6/t;->n:Ltq/o;

    return-void
.end method


# virtual methods
.method public final L(ZLhr/m;Lzq/c;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p3}, Lxq/c;->getContext()Lxq/h;

    move-result-object p1

    sget-object v0, Lb6/s;->e:Lax/f;

    invoke-interface {p1, v0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p1

    check-cast p1, Lb6/s;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lb6/s;->d:Lb6/r;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1, p3}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lb6/r;

    iget-object v1, p0, Lb6/t;->n:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6/a;

    iget-object p0, p0, Lb6/t;->k:Lkotlin/jvm/internal/i;

    invoke-direct {p1, p0, v1}, Lb6/r;-><init>(Lhr/m;Li6/a;)V

    new-instance p0, Lb6/s;

    invoke-direct {p0, p1}, Lb6/s;-><init>(Lb6/r;)V

    new-instance v1, Landroidx/lifecycle/l;

    invoke-direct {v1, p2, p1, v0}, Landroidx/lifecycle/l;-><init>(Lhr/m;Lb6/r;Lxq/c;)V

    invoke-static {p0, v1, p3}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lb6/t;->n:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li6/a;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
