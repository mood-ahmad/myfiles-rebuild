.class public abstract Los/z;
.super Llt/p;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lor/v;


# instance fields
.field public final b:Le7/i;

.field public final c:Los/z;

.field public final d:Lrt/c;

.field public final e:Lrt/i;

.field public final f:Lrt/e;

.field public final g:Lrt/j;

.field public final h:Lrt/e;

.field public final i:Lrt/i;

.field public final j:Lrt/i;

.field public final k:Lrt/i;

.field public final l:Lrt/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Los/z;

    const-string v2, "functionNamesLazy"

    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "propertyNamesLazy"

    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v3

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v5, v6, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v3, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Los/z;->m:[Lor/v;

    return-void
.end method

.method public constructor <init>(Le7/i;Los/n;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/z;->b:Le7/i;

    iput-object p2, p0, Los/z;->c:Los/z;

    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->a:Lrt/o;

    new-instance p2, Los/v;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Los/v;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt/c;

    invoke-direct {v1, v0, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Los/z;->d:Lrt/c;

    new-instance p2, Los/v;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Los/v;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt/i;

    invoke-direct {v1, v0, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Los/z;->e:Lrt/i;

    new-instance p2, Los/x;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Los/x;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p2

    iput-object p2, p0, Los/z;->f:Lrt/e;

    new-instance p2, Los/x;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Los/x;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p2

    iput-object p2, p0, Los/z;->g:Lrt/j;

    new-instance p2, Los/x;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Los/x;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p2

    iput-object p2, p0, Los/z;->h:Lrt/e;

    new-instance p2, Los/v;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Los/v;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt/i;

    invoke-direct {v1, v0, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Los/z;->i:Lrt/i;

    new-instance p2, Los/v;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Los/v;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt/i;

    invoke-direct {v1, v0, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Los/z;->j:Lrt/i;

    new-instance p2, Los/v;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Los/v;-><init>(Los/z;I)V

    move-object v0, p1

    check-cast v0, Lrt/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrt/i;

    invoke-direct {v1, v0, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Los/z;->k:Lrt/i;

    new-instance p2, Los/x;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Los/x;-><init>(Los/z;I)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Los/z;->l:Lrt/e;

    return-void
.end method

.method public static l(Lds/w;Le7/i;)Lst/x;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lds/w;->b()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getDeclaringClass(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, Lst/u0;->e:Lst/u0;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v0

    iget-object p1, p1, Le7/i;->p:Ljava/lang/Object;

    check-cast p1, Lsg/g;

    invoke-virtual {p0}, Lds/w;->f()Lds/a0;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object p0

    return-object p0
.end method

.method public static u(Le7/i;Las/a0;Ljava/util/List;)Lax/a;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le7/i;->p:Ljava/lang/Object;

    check-cast v1, Lsg/g;

    iget-object v2, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v2, Lns/a;

    iget-object v3, v2, Lns/a;->o:Lxr/y;

    invoke-static/range {p2 .. p2}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    move-object v8, v4

    check-cast v8, Ldu/c;

    iget-object v9, v8, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luq/v;

    iget v12, v8, Luq/v;->a:I

    iget-object v8, v8, Luq/v;->b:Ljava/lang/Object;

    check-cast v8, Lds/c0;

    invoke-static {v0, v8}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v13

    sget-object v9, Lst/u0;->e:Lst/u0;

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v9, v6, v11, v10}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v9

    iget-boolean v10, v8, Lds/c0;->d:Z

    iget-object v14, v8, Lds/c0;->a:Lds/a0;

    const/4 v15, 0x1

    if-eqz v10, :cond_2

    instance-of v10, v14, Lds/h;

    if-eqz v10, :cond_0

    check-cast v14, Lds/h;

    goto :goto_1

    :cond_0
    move-object v14, v11

    :goto_1
    if-eqz v14, :cond_1

    invoke-virtual {v1, v14, v9, v15}, Lsg/g;->C(Lds/h;Lps/a;Z)Lst/y0;

    move-result-object v9

    invoke-interface {v3}, Lxr/y;->c()Lur/i;

    move-result-object v10

    invoke-virtual {v10, v9}, Lur/i;->f(Lst/x;)Lst/x;

    move-result-object v10

    new-instance v14, Ltq/k;

    invoke-direct {v14, v9, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-virtual {v1, v14, v9}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v9

    new-instance v14, Ltq/k;

    invoke-direct {v14, v9, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v9, v14, Ltq/k;->d:Ljava/lang/Object;

    check-cast v9, Lst/x;

    iget-object v10, v14, Ltq/k;->e:Ljava/lang/Object;

    move-object/from16 v19, v10

    check-cast v19, Lst/x;

    invoke-virtual/range {p1 .. p1}, Las/q;->getName()Lat/e;

    move-result-object v10

    invoke-virtual {v10}, Lat/e;->b()Ljava/lang/String;

    move-result-object v10

    const-string v14, "equals"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v15, :cond_3

    invoke-interface {v3}, Lxr/y;->c()Lur/i;

    move-result-object v10

    invoke-virtual {v10}, Lur/i;->o()Lst/b0;

    move-result-object v10

    invoke-virtual {v10, v9}, Lst/x;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "other"

    invoke-static {v10}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v10

    :goto_3
    move-object v15, v9

    move-object v14, v10

    goto :goto_4

    :cond_3
    iget-object v10, v8, Lds/c0;->c:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lat/e;->d(Ljava/lang/String;)Lat/e;

    move-result-object v11

    :cond_4
    if-nez v11, :cond_5

    move v7, v15

    :cond_5
    if-nez v11, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "p"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v15, v9

    move-object v14, v11

    :goto_4
    new-instance v9, Las/z0;

    iget-object v10, v2, Lns/a;->j:Lcs/d;

    invoke-virtual {v10, v8}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v20

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v20}, Las/z0;-><init>(Lxr/b;Las/z0;ILyr/h;Lat/e;Lst/x;ZZZLst/x;Lxr/n0;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lax/a;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v7, v2}, Lax/a;-><init>(Ljava/lang/Object;ZI)V

    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2

    sget-object v0, Los/z;->m:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Los/z;->i:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    sget-object v0, Los/z;->m:[Lor/v;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Los/z;->k:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Los/z;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    iget-object p0, p0, Los/z;->h:Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Los/z;->f()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    iget-object p0, p0, Los/z;->l:Lrt/e;

    invoke-virtual {p0, p1}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2

    sget-object v0, Los/z;->m:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Los/z;->j:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/z;->d:Lrt/c;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h(Llt/f;Lhr/j;)Ljava/util/Set;
.end method

.method public abstract i(Llt/f;Llt/l;)Ljava/util/Set;
.end method

.method public j(Lat/e;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Los/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lat/e;)V
.end method

.method public abstract n(Lat/e;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Llt/f;)Ljava/util/Set;
.end method

.method public abstract p()Las/b0;
.end method

.method public abstract q()Lxr/k;
.end method

.method public r(Lms/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Lds/w;Ljava/util/ArrayList;Lst/x;Ljava/util/List;)Los/y;
.end method

.method public final t(Lds/w;)Lms/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Los/z;->b:Le7/i;

    invoke-static {v2, v1}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object v3

    invoke-virtual {v0}, Los/z;->q()Lxr/k;

    move-result-object v4

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v5

    iget-object v6, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v6, Lns/a;

    iget-object v6, v6, Lns/a;->j:Lcs/d;

    invoke-virtual {v6, v1}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v6

    iget-object v7, v0, Los/z;->e:Lrt/i;

    invoke-virtual {v7}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Los/c;

    invoke-virtual {v1}, Lds/v;->c()Lat/e;

    move-result-object v8

    invoke-interface {v7, v8}, Los/c;->c(Lat/e;)Lds/z;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Lds/w;->g()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lms/e;->D1(Lxr/k;Lns/c;Lat/e;Lcs/f;Z)Lms/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Le7/i;->n:Ljava/lang/Object;

    iget-object v4, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v4, Lns/a;

    new-instance v5, Lak/j;

    invoke-direct {v5, v2, v9, v1, v8}, Lak/j;-><init>(Le7/i;Lxr/l;Lrs/e;I)V

    new-instance v2, Le7/i;

    invoke-direct {v2, v4, v5, v3}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    invoke-virtual {v1}, Lds/w;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds/b0;

    iget-object v6, v2, Le7/i;->k:Ljava/lang/Object;

    check-cast v6, Lns/e;

    invoke-interface {v6, v5}, Lns/e;->d(Lds/b0;)Lxr/r0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lds/w;->g()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Los/z;->u(Le7/i;Las/a0;Ljava/util/List;)Lax/a;

    move-result-object v3

    invoke-static {v1, v2}, Los/z;->l(Lds/w;Le7/i;)Lst/x;

    move-result-object v5

    iget-object v6, v3, Lax/a;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, Los/z;->s(Lds/w;Ljava/util/ArrayList;Lst/x;Ljava/util/List;)Los/y;

    move-result-object v4

    iget-object v5, v4, Los/y;->d:Ljava/util/List;

    invoke-virtual {v0}, Los/z;->p()Las/b0;

    move-result-object v11

    iget-object v13, v4, Los/y;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Los/y;->b:Ljava/util/List;

    iget-object v15, v4, Los/y;->a:Lst/x;

    sget-object v0, Lxr/x;->d:Lxr/o0;

    invoke-virtual {v1}, Lds/w;->b()Ljava/lang/reflect/Member;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v4

    invoke-virtual {v1}, Lds/w;->b()Ljava/lang/reflect/Member;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Lxr/x;->p:Lxr/x;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    sget-object v0, Lxr/x;->n:Lxr/x;

    goto :goto_2

    :cond_3
    sget-object v0, Lxr/x;->e:Lxr/x;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lds/v;->e()Lxr/f1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/x;->f0(Lxr/f1;)Lks/o;

    move-result-object v17

    sget-object v18, Luq/s;->d:Luq/s;

    const/4 v10, 0x0

    sget-object v12, Luq/r;->d:Luq/r;

    invoke-virtual/range {v9 .. v18}, Lms/e;->C1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;Ljava/util/Map;)Las/t0;

    iget-boolean v0, v3, Lax/a;->e:Z

    invoke-virtual {v9, v8, v0}, Lms/e;->E1(ZZ)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->e:Lls/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Los/z;->q()Lxr/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
