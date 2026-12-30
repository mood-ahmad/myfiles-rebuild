.class public final Lat/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lat/b;

.field public static final B:Ljava/lang/Object;

.field public static final C:Ljava/lang/Object;

.field public static final a:Lat/c;

.field public static final b:Lat/c;

.field public static final c:Lat/c;

.field public static final d:Lat/c;

.field public static final e:Lat/c;

.field public static final f:Lat/c;

.field public static final g:Lat/c;

.field public static final h:Lat/c;

.field public static final i:Lat/b;

.field public static final j:Lat/b;

.field public static final k:Lat/b;

.field public static final l:Lat/b;

.field public static final m:Lat/b;

.field public static final n:Lat/b;

.field public static final o:Lat/b;

.field public static final p:Lat/b;

.field public static final q:Lat/b;

.field public static final r:Lat/b;

.field public static final s:Lat/b;

.field public static final t:Lat/b;

.field public static final u:Lat/b;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Set;

.field public static final x:Lat/b;

.field public static final y:Lat/b;

.field public static final z:Lat/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lat/c;

    const-string v1, "kotlin"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lat/h;->a:Lat/c;

    const-string v1, "reflect"

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v4

    sput-object v4, Lat/h;->b:Lat/c;

    const-string v1, "experimental"

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v1, "collections"

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v1

    sput-object v1, Lat/h;->c:Lat/c;

    const-string v2, "sequences"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v2, "ranges"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v2

    sput-object v2, Lat/h;->d:Lat/c;

    const-string v3, "jvm"

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-virtual {v0, v5}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v5

    const-string v6, "js"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v6, "annotations"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v6

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-virtual {v6, v3}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v3, "internal"

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v6, "functions"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v5, "annotation"

    invoke-static {v5}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-virtual {v0, v5}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v5

    sput-object v5, Lat/h;->e:Lat/c;

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v3

    const-string v6, "ir"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v3, v6}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v6, "coroutines"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v0, v6}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v6

    sput-object v6, Lat/h;->f:Lat/c;

    const-string v7, "intrinsics"

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v7, "enums"

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v7

    invoke-virtual {v0, v7}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v7

    sput-object v7, Lat/h;->g:Lat/c;

    const-string v7, "contracts"

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v7

    invoke-virtual {v0, v7}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v7, "concurrent"

    invoke-static {v7}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v7

    invoke-virtual {v0, v7}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v7

    const-string v8, "atomics"

    invoke-static {v8}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-virtual {v7, v8}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v7

    sput-object v7, Lat/h;->h:Lat/c;

    const-string v8, "test"

    invoke-static {v8}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-virtual {v0, v8}, Lat/c;->a(Lat/e;)Lat/c;

    const-string v8, "text"

    invoke-static {v8}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v8

    invoke-virtual {v0, v8}, Lat/c;->a(Lat/e;)Lat/c;

    filled-new-array {v0, v1, v2, v5}, [Lat/c;

    move-result-object v8

    invoke-static {v8}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    filled-new-array/range {v0 .. v7}, [Lat/c;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    const-string v0, "Nothing"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "Unit"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->i:Lat/b;

    const-string v0, "Any"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->j:Lat/b;

    const-string v0, "Enum"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->k:Lat/b;

    const-string v0, "Annotation"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "Array"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->l:Lat/b;

    const-string v0, "Boolean"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v1

    sput-object v1, Lat/h;->m:Lat/b;

    const-string v0, "Char"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v2

    const-string v0, "Byte"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v3

    const-string v0, "Short"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v4

    const-string v0, "Int"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v5

    sput-object v5, Lat/h;->n:Lat/b;

    const-string v0, "Long"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v6

    sput-object v6, Lat/h;->o:Lat/b;

    const-string v0, "Float"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v7

    const-string v0, "Double"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v8

    invoke-static {v3}, Lhv/c;->g(Lat/b;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->p:Lat/b;

    invoke-static {v4}, Lhv/c;->g(Lat/b;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->q:Lat/b;

    invoke-static {v5}, Lhv/c;->g(Lat/b;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->r:Lat/b;

    invoke-static {v6}, Lhv/c;->g(Lat/b;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->s:Lat/b;

    const-string v0, "CharSequence"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "String"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->t:Lat/b;

    const-string v0, "Throwable"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "Cloneable"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "KProperty"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KMutableProperty"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KProperty0"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KMutableProperty0"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KProperty1"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KMutableProperty1"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KProperty2"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KMutableProperty2"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KFunction"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    move-result-object v0

    sput-object v0, Lat/h;->u:Lat/b;

    const-string v0, "KClass"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KCallable"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "KType"

    invoke-static {v0}, Lhv/c;->f(Ljava/lang/String;)Lat/b;

    const-string v0, "Comparable"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "Number"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    const-string v0, "Function"

    invoke-static {v0}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    filled-new-array/range {v1 .. v8}, [Lat/b;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lat/h;->v:Ljava/util/Set;

    filled-new-array {v3, v4, v5, v6}, [Lat/b;

    move-result-object v1

    invoke-static {v1}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Landroidx/lifecycle/q1;->C(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lat/b;

    invoke-virtual {v5}, Lat/b;->f()Lat/e;

    move-result-object v5

    invoke-static {v5}, Lhv/c;->e(Lat/e;)Lat/b;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lhv/c;->d(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Lat/h;->p:Lat/b;

    sget-object v1, Lat/h;->q:Lat/b;

    sget-object v3, Lat/h;->r:Lat/b;

    sget-object v5, Lat/h;->s:Lat/b;

    filled-new-array {v0, v1, v3, v5}, [Lat/b;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lat/h;->w:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->C(I)I

    move-result v2

    if-ge v2, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lat/b;

    invoke-virtual {v3}, Lat/b;->f()Lat/e;

    move-result-object v3

    invoke-static {v3}, Lhv/c;->e(Lat/e;)Lat/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lhv/c;->d(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    sget-object v0, Lat/h;->v:Ljava/util/Set;

    sget-object v1, Lat/h;->w:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v3, Lat/h;->t:Lat/b;

    invoke-static {v2, v3}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v2, Lat/h;->f:Lat/c;

    const-string v4, "Continuation"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    const-string v5, "packageFqName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lat/c;->c:Lat/c;

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v2

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->c()Z

    const-string v2, "Iterator"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "Iterable"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "Collection"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "List"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "ListIterator"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "Set"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v2, "Map"

    invoke-static {v2}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    move-result-object v2

    const-string v4, "AbstractMap"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "MutableIterator"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "CharIterator"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "MutableIterable"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "MutableCollection"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "MutableList"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    move-result-object v4

    sput-object v4, Lat/h;->x:Lat/b;

    const-string v4, "MutableListIterator"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    const-string v4, "MutableSet"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    move-result-object v4

    sput-object v4, Lat/h;->y:Lat/b;

    const-string v4, "MutableMap"

    invoke-static {v4}, Lhv/c;->c(Ljava/lang/String;)Lat/b;

    move-result-object v4

    sput-object v4, Lat/h;->z:Lat/b;

    const-string v6, "Entry"

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-virtual {v2, v6}, Lat/b;->d(Lat/e;)Lat/b;

    const-string v2, "MutableEntry"

    invoke-static {v2}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v2

    invoke-virtual {v4, v2}, Lat/b;->d(Lat/e;)Lat/b;

    const-string v2, "Result"

    invoke-static {v2}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    sget-object v2, Lat/h;->d:Lat/c;

    const-string v4, "IntRange"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v4

    iget-object v4, v4, Lat/c;->a:Lat/d;

    invoke-virtual {v4}, Lat/d;->c()Z

    const-string v4, "LongRange"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v4

    iget-object v4, v4, Lat/c;->a:Lat/d;

    invoke-virtual {v4}, Lat/d;->c()Z

    const-string v4, "CharRange"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v2

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->c()Z

    sget-object v2, Lat/h;->e:Lat/c;

    const-string v4, "AnnotationRetention"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v4

    iget-object v4, v4, Lat/c;->a:Lat/d;

    invoke-virtual {v4}, Lat/d;->c()Z

    const-string v4, "AnnotationTarget"

    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Leg/b;->K(Lat/e;)Lat/c;

    move-result-object v2

    iget-object v2, v2, Lat/c;->a:Lat/d;

    invoke-virtual {v2}, Lat/d;->c()Z

    const-string v2, "DeprecationLevel"

    invoke-static {v2}, Lhv/c;->b(Ljava/lang/String;)Lat/b;

    new-instance v2, Lat/b;

    sget-object v4, Lat/h;->g:Lat/c;

    const-string v5, "EnumEntries"

    invoke-static {v5}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sput-object v2, Lat/h;->A:Lat/b;

    const-string v2, "AtomicBoolean"

    invoke-static {v2}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    move-result-object v2

    const-string v4, "AtomicInt"

    invoke-static {v4}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    move-result-object v4

    const-string v5, "AtomicLong"

    invoke-static {v5}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    move-result-object v5

    const-string v6, "AtomicReference"

    invoke-static {v6}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    sget-object v6, Lat/h;->m:Lat/b;

    new-instance v7, Ltq/k;

    invoke-direct {v7, v6, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lat/h;->n:Lat/b;

    new-instance v6, Ltq/k;

    invoke-direct {v6, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lat/h;->o:Lat/b;

    new-instance v8, Ltq/k;

    invoke-direct {v8, v4, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v8}, [Ltq/k;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Lat/h;->B:Ljava/lang/Object;

    const-string v5, "AtomicArray"

    invoke-static {v5}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    const-string v5, "AtomicIntArray"

    invoke-static {v5}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    move-result-object v5

    const-string v6, "AtomicLongArray"

    invoke-static {v6}, Lhv/c;->a(Ljava/lang/String;)Lat/b;

    move-result-object v6

    new-instance v7, Ltq/k;

    invoke-direct {v7, v2, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    invoke-direct {v2, v4, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Ltq/k;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Lat/h;->C:Ljava/lang/Object;

    invoke-static {v0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lat/h;->i:Lat/b;

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lat/h;->j:Lat/b;

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, Lat/h;->k:Lat/b;

    invoke-static {v0, v1}, Luq/c0;->D0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    return-void
.end method
