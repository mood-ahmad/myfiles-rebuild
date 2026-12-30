.class public final Lnm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "AUDIO"

    const-string v1, "DOCUMENT"

    const-string v2, "IMAGE"

    const-string v3, "VIDEO"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnm/a;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lbh/h;
    .locals 3

    invoke-static {p0}, Leg/b;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm/a;

    iget-object v1, v1, Llm/a;->c:Lug/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lpg/c;->f(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-static {p1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Lzm/c;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    invoke-static {p1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    move-object v1, p0

    check-cast v1, Lxg/k;

    invoke-virtual {v1, v0}, Lxg/k;->c0(I)V

    invoke-static {p1}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lxg/k;->r:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    return-object v1
.end method
