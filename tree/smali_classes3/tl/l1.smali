.class public abstract Ltl/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Liu/x1;

.field public static final b:Ljava/util/HashSet;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltl/l1;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltl/l1;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;II)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lnu/n;->a:Lju/e;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    new-instance v0, Lmk/s;

    invoke-direct {v0, p1, p0, v2}, Lmk/s;-><init>(ILandroid/content/Context;Lxq/c;)V

    invoke-static {p2, v2, v2, v0, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lnu/n;->a:Lju/e;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance v0, Ltl/k1;

    invoke-direct {v0, p2, p1, v2}, Ltl/k1;-><init>(IILxq/c;)V

    invoke-static {p0, v2, v2, v0, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    :goto_0
    sput-object p0, Ltl/l1;->a:Liu/x1;

    return-void
.end method

.method public static b(Landroid/content/Context;II)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ltl/l1;->c:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p1, :cond_0

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p1

    invoke-virtual {p1, v2}, Lum/d;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, -0x9

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v3

    invoke-virtual {v3, v0}, Lum/d;->d(I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 p2, -0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p2

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lum/d;->d(I)I

    move-result p2

    goto :goto_1

    :cond_3
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p2

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Lum/d;->d(I)I

    move-result p2

    goto :goto_1

    :cond_4
    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p2

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Lum/d;->d(I)I

    move-result p2

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static c(Landroid/content/Context;IIIZ)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportProvider"

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    sget-object p0, Ltl/l1;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltl/j1;

    invoke-interface {p1, p2, p3}, Ltl/j1;->showFormatDialog(II)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    sget-object p0, Lsl/b;->H5:Lsl/b;

    goto :goto_1

    :cond_1
    sget-object p0, Lsl/b;->w1:Lsl/b;

    goto :goto_1

    :cond_2
    sget-object p1, Lhv/c;->a:Ltl/w;

    if-eqz p1, :cond_4

    invoke-static {p0, p2, v2}, Ltl/w;->b(Landroid/content/Context;II)V

    if-eqz p4, :cond_3

    sget-object p0, Lsl/b;->G5:Lsl/b;

    goto :goto_1

    :cond_3
    sget-object p0, Lsl/b;->v1:Lsl/b;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object p1, Lhv/c;->a:Ltl/w;

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Ltl/w;->b(Landroid/content/Context;II)V

    sget-object p0, Lsl/b;->u1:Lsl/b;

    :goto_1
    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p4, :cond_6

    sget-object v1, Lrm/h;->e0:Lrm/h;

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_8

    iget-object p2, p1, Lrm/d;->n:Lrm/a;

    sget-object p3, Lrm/a;->t:Lrm/a;

    if-ne p2, p3, :cond_7

    sget-object p1, Lrm/h;->U0:Lrm/h;

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    sget-object p1, Lsl/c;->d:Lsl/c;

    invoke-static {v1, p0, p1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method
