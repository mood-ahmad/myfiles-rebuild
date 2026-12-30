.class public final Lwu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/g;


# instance fields
.field public final a:Ltq/o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lwu/s;->a:Ltq/o;

    return-void
.end method


# virtual methods
.method public final a()Ltu/g;
    .locals 0

    iget-object p0, p0, Lwu/s;->a:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltu/g;

    return-object p0
.end method

.method public final e()Lpl/g;
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0}, Ltu/g;->e()Lpl/g;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu/g;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0}, Ltu/g;->i()I

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu/g;->k(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)Ltu/g;
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu/g;->l(I)Ltu/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    invoke-virtual {p0}, Lwu/s;->a()Ltu/g;

    move-result-object p0

    invoke-interface {p0, p1}, Ltu/g;->m(I)Z

    move-result p0

    return p0
.end method
