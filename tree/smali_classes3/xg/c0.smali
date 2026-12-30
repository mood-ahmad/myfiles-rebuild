.class public Lxg/c0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/o;


# instance fields
.field public N:Ljava/util/List;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;


# virtual methods
.method public final Y0(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/c0;->P:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/c0;->O:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/c0;->P:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxg/c0;->N:Ljava/util/List;

    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxg/c0;->N:Ljava/util/List;

    return-object p0
.end method

.method public final u1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/c0;->O:Ljava/lang/String;

    return-object p0
.end method
