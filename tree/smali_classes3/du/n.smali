.class public abstract Ldu/n;
.super Ldu/p;


# direct methods
.method public static Z(Ldu/l;)Ldu/r;
    .locals 2

    new-instance v0, Ldu/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ldu/r;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static a0(Ldu/l;)Ldu/l;
    .locals 1

    instance-of v0, p0, Ldu/a;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ldu/a;

    invoke-direct {v0, p0}, Ldu/a;-><init>(Ldu/l;)V

    return-object v0
.end method

.method public static b0(Ldu/l;)I
    .locals 2

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static c0(Ldu/l;I)Ldu/l;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ldu/e;

    if-eqz v0, :cond_1

    check-cast p0, Ldu/e;

    invoke-interface {p0, p1}, Ldu/e;->a(I)Ldu/l;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ldu/d;

    invoke-direct {v0, p0, p1}, Ldu/d;-><init>(Ldu/l;I)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d0(Ldu/l;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Ldu/l;)Ldu/i;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    instance-of v1, p0, Ldu/u;

    if-eqz v1, :cond_0

    check-cast p0, Ldu/u;

    new-instance v1, Ldu/i;

    iget-object v2, p0, Ldu/u;->a:Ldu/l;

    iget-object p0, p0, Ldu/u;->b:Lhr/j;

    invoke-direct {v1, v2, p0, v0}, Ldu/i;-><init>(Ldu/l;Lhr/j;Lhr/j;)V

    return-object v1

    :cond_0
    new-instance v1, Ldu/i;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, Ldu/i;-><init>(Ldu/l;Lhr/j;Lhr/j;)V

    return-object v1
.end method

.method public static f0(Lfu/l;)Ldu/k;
    .locals 3

    sget-object v0, Lfu/m;->d:Lfu/m;

    new-instance v1, Ldu/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static g0(Ljava/lang/Object;Lhr/j;)Ldu/l;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Ldu/f;->a:Ldu/f;

    return-object p0

    :cond_0
    new-instance v0, Ldu/k;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-direct {v0, p0, v1, p1}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h0(Ldu/l;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p2, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v0, "("

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ")"

    :goto_1
    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-le v0, v3, :cond_2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/auth/m;->F(Ljava/lang/Appendable;Ljava/lang/Object;Lhr/j;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i0(Ldu/l;Lhr/j;)Ldu/u;
    .locals 1

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldu/u;

    invoke-direct {v0, p0, p1}, Ldu/u;-><init>(Ldu/l;Lhr/j;)V

    return-object v0
.end method

.method public static j0(Ldu/l;Lhr/j;)Ldu/h;
    .locals 2

    new-instance v0, Ldu/u;

    invoke-direct {v0, p0, p1}, Ldu/u;-><init>(Ldu/l;Lhr/j;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance p1, Ldu/h;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    return-object p1
.end method

.method public static k0(Ldu/l;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static l0(Ldu/l;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static m0(Ldu/l;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
