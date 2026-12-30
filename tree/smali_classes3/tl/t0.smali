.class public final Ltl/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/SparseArray;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:I

.field public final c:Landroidx/lifecycle/k0;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Landroidx/lifecycle/k0;

.field public final g:[I

.field public final h:[I

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lik/d;->e:Lzb/f;

    const/4 v0, 0x0

    iput v0, p0, Ltl/t0;->b:I

    new-instance v1, Landroidx/lifecycle/k0;

    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v1, p0, Ltl/t0;->c:Landroidx/lifecycle/k0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ltl/t0;->d:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ltl/t0;->e:Ljava/util/HashSet;

    new-instance v1, Landroidx/lifecycle/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object v1, p0, Ltl/t0;->f:Landroidx/lifecycle/k0;

    const/4 v1, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v2

    iput-object v2, p0, Ltl/t0;->g:[I

    const/4 v2, 0x1

    filled-new-array {v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Ltl/t0;->h:[I

    iput v1, p0, Ltl/t0;->i:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ltl/t0;->f:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lbh/h;Z)V
    .locals 5

    iget-object v0, p0, Ltl/t0;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Luk/c;

    iget-object v1, v1, Luk/c;->p:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luk/a;

    if-eqz v2, :cond_1

    iget-object v2, v2, Luk/a;->a:Ljava/util/LinkedHashMap;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_2
    if-nez p2, :cond_3

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Luq/p;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v3

    :goto_2
    if-eqz p2, :cond_5

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v4, Luk/a;

    invoke-direct {v4, v2, v3}, Luk/a;-><init>(Ljava/util/LinkedHashMap;I)V

    invoke-virtual {v1, v4}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ltl/t0;->d()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ltl/t0;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Luk/c;

    const-string v2, "fileList"

    iget-object v3, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, Luk/c;->p:Landroidx/lifecycle/k0;

    new-instance v3, Luk/a;

    const/4 v4, -0x1

    invoke-direct {v3, v2, v4}, Luk/a;-><init>(Ljava/util/LinkedHashMap;I)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltl/t0;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Ltl/t0;->c:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object p0, p0, Ltl/t0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
