.class public final Lst/t;
.super Lst/r0;
.source "SourceFile"


# instance fields
.field public final b:[Lxr/r0;

.field public final c:[Lst/p0;

.field public final d:Z


# direct methods
.method public constructor <init>([Lxr/r0;[Lst/p0;Z)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/t;->b:[Lxr/r0;

    iput-object p2, p0, Lst/t;->c:[Lst/p0;

    iput-boolean p3, p0, Lst/t;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lst/t;->d:Z

    return p0
.end method

.method public final d(Lst/x;)Lst/p0;
    .locals 4

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object p1

    instance-of v0, p1, Lxr/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lxr/r0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lxr/r0;->getIndex()I

    move-result v0

    iget-object v2, p0, Lst/t;->b:[Lxr/r0;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lxr/h;->u()Lst/m0;

    move-result-object v2

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lst/t;->c:[Lst/p0;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lst/t;->c:[Lst/p0;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
