.class public final Luk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final synthetic d:Luk/c;


# direct methods
.method public constructor <init>(Luk/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk/b;->d:Luk/c;

    return-void
.end method


# virtual methods
.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 3

    sget-object p1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget-object p0, p0, Luk/b;->d:Luk/c;

    iget p0, p0, Luk/c;->e:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget-object p1, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    invoke-static {v2}, Lpg/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltl/t0;->c()V

    :cond_2
    return-void
.end method
