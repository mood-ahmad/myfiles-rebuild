.class public abstract Lnu/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/l;

.field public static final b:Lbm/d;

.field public static final c:Lbm/d;

.field public static final d:Lbm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/appcompat/widget/l;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Landroidx/appcompat/widget/l;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lnu/u;->a:Landroidx/appcompat/widget/l;

    new-instance v0, Lbm/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbm/d;-><init>(I)V

    sput-object v0, Lnu/u;->b:Lbm/d;

    new-instance v0, Lbm/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lbm/d;-><init>(I)V

    sput-object v0, Lnu/u;->c:Lbm/d;

    new-instance v0, Lbm/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbm/d;-><init>(I)V

    sput-object v0, Lnu/u;->d:Lbm/d;

    return-void
.end method

.method public static final a(Lxq/h;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lnu/u;->a:Landroidx/appcompat/widget/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lnu/y;

    if-eqz v0, :cond_1

    check-cast p1, Lnu/y;

    invoke-virtual {p1, p0}, Lnu/y;->a(Lxq/h;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lnu/u;->c:Lbm/d;

    invoke-interface {p0, v0, v1}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnu/v;

    invoke-virtual {p0, p1}, Lnu/v;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lnu/t;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    invoke-static {v0}, Lfu/v;->D1(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\' should be in range "

    invoke-static {v1, p0, v0, p3, p4}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ".."

    const-string p4, ", but is \'"

    invoke-static {p0, p3, p5, p6, p4}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lnu/u;->b(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final d(Lxq/h;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lnu/u;->b:Lbm/d;

    invoke-interface {p0, v0, v1}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Lxq/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Lnu/u;->d(Lxq/h;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lnu/u;->a:Landroidx/appcompat/widget/l;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lnu/y;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lnu/y;-><init>(ILxq/h;)V

    sget-object p1, Lnu/u;->d:Lbm/d;

    invoke-interface {p0, v0, p1}, Lxq/h;->s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lnu/v;

    invoke-virtual {p1, p0}, Lnu/v;->c(Lxq/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
