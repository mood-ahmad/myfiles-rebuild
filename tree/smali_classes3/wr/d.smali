.class public final Lwr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lat/b;

.field public static final f:Lat/c;

.field public static final g:Lat/b;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lvr/g;->c:Lvr/g;

    iget-object v2, v1, Lvr/k;->a:Lat/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lvr/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwr/d;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lvr/h;->c:Lvr/h;

    iget-object v3, v1, Lvr/k;->a:Lat/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lvr/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwr/d;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lvr/j;->c:Lvr/j;

    iget-object v3, v1, Lvr/k;->a:Lat/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lvr/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwr/d;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lvr/i;->c:Lvr/i;

    iget-object v3, v1, Lvr/k;->a:Lat/c;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lvr/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwr/d;->d:Ljava/lang/String;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sput-object v0, Lwr/d;->e:Lat/b;

    invoke-virtual {v0}, Lat/b;->a()Lat/c;

    move-result-object v0

    sput-object v0, Lwr/d;->f:Lat/c;

    sget-object v0, Lat/h;->u:Lat/b;

    sput-object v0, Lwr/d;->g:Lat/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr/d;->m:Ljava/util/HashMap;

    sget-object v0, Lur/n;->B:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->J:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v6, Lwr/c;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v6, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->A:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->I:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v7, Lwr/c;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->C:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->K:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v8, Lwr/c;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->D:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->L:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v9, Lwr/c;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->F:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->N:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v10, Lwr/c;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->E:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->M:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v11, Lwr/c;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    sget-object v0, Lur/n;->G:Lat/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v1

    sget-object v3, Lur/n;->O:Lat/c;

    new-instance v4, Lat/b;

    iget-object v12, v1, Lat/b;->a:Lat/c;

    invoke-static {v3, v12}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v3

    invoke-direct {v4, v12, v3, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v12, Lwr/c;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v3

    invoke-direct {v12, v3, v1, v4}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->r0(Lat/c;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->H:Lat/c;

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object v0

    sget-object v1, Lur/n;->P:Lat/c;

    new-instance v3, Lat/b;

    iget-object v4, v0, Lat/b;->a:Lat/c;

    invoke-static {v1, v4}, Lg3/e;->S(Lat/c;Lat/c;)Lat/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Lat/b;-><init>(Lat/c;Lat/c;Z)V

    new-instance v13, Lwr/c;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-direct {v13, v1, v0, v3}, Lwr/c;-><init>(Lat/b;Lat/b;Lat/b;)V

    filled-new-array/range {v6 .. v13}, [Lwr/c;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwr/d;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, Lur/n;->a:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, Lur/n;->f:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, Lur/n;->e:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/Throwable;

    sget-object v3, Lur/n;->k:Lat/c;

    invoke-static {v1, v3}, Lwr/d;->b(Ljava/lang/Class;Lat/c;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, Lur/n;->c:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, Lur/n;->i:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/Comparable;

    sget-object v3, Lur/n;->l:Lat/c;

    invoke-static {v1, v3}, Lwr/d;->b(Ljava/lang/Class;Lat/c;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, Lur/n;->j:Lat/d;

    invoke-static {v1, v3}, Lwr/d;->c(Ljava/lang/Class;Lat/d;)V

    const-class v1, Ljava/lang/annotation/Annotation;

    sget-object v3, Lur/n;->s:Lat/c;

    invoke-static {v1, v3}, Lwr/d;->b(Ljava/lang/Class;Lat/c;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr/c;

    iget-object v3, v1, Lwr/c;->a:Lat/b;

    iget-object v4, v1, Lwr/c;->b:Lat/b;

    iget-object v1, v1, Lwr/c;->c:Lat/b;

    invoke-static {v3, v4}, Lwr/d;->a(Lat/b;Lat/b;)V

    invoke-virtual {v1}, Lat/b;->a()Lat/c;

    move-result-object v6

    sget-object v7, Lwr/d;->i:Ljava/util/HashMap;

    iget-object v6, v6, Lat/c;->a:Lat/d;

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lwr/d;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lwr/d;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lat/b;->a()Lat/c;

    move-result-object v3

    invoke-virtual {v1}, Lat/b;->a()Lat/c;

    move-result-object v4

    sget-object v6, Lwr/d;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Lat/b;->a()Lat/c;

    move-result-object v1

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lwr/d;->k:Ljava/util/HashMap;

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljt/c;->values()[Ljt/c;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v6, v4, Ljt/c;->n:Lat/c;

    if-eqz v6, :cond_1

    new-instance v7, Lat/b;

    invoke-virtual {v6}, Lat/c;->b()Lat/c;

    move-result-object v8

    iget-object v6, v6, Lat/c;->a:Lat/d;

    invoke-virtual {v6}, Lat/d;->g()Lat/e;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-virtual {v4}, Ljt/c;->d()Lur/k;

    move-result-object v4

    const-string v6, "getPrimitiveType(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lur/o;->l:Lat/c;

    iget-object v4, v4, Lur/k;->d:Lat/e;

    invoke-virtual {v6, v4}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object v4

    new-instance v6, Lat/b;

    invoke-virtual {v4}, Lat/c;->b()Lat/c;

    move-result-object v8

    iget-object v4, v4, Lat/c;->a:Lat/d;

    invoke-virtual {v4}, Lat/d;->g()Lat/e;

    move-result-object v4

    invoke-direct {v6, v8, v4}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static {v7, v6}, Lwr/d;->a(Lat/b;Lat/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0xf

    invoke-static {v0}, Ljt/c;->a(I)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, Lur/d;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/b;

    new-instance v3, Lat/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lat/b;->f()Lat/e;

    move-result-object v6

    invoke-virtual {v6}, Lat/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Lat/b;

    invoke-virtual {v3}, Lat/c;->b()Lat/c;

    move-result-object v6

    iget-object v3, v3, Lat/c;->a:Lat/d;

    invoke-virtual {v3}, Lat/d;->g()Lat/e;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Lat/b;-><init>(Lat/c;Lat/e;)V

    sget-object v3, Lat/g;->b:Lat/e;

    invoke-virtual {v1, v3}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object v1

    invoke-static {v4, v1}, Lwr/d;->a(Lat/b;Lat/b;)V

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_4

    new-instance v1, Lat/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lat/b;

    invoke-virtual {v1}, Lat/c;->b()Lat/c;

    move-result-object v4

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    new-instance v1, Lat/b;

    sget-object v4, Lur/o;->l:Lat/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Function"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static {v3, v1}, Lwr/d;->a(Lat/b;Lat/b;)V

    new-instance v1, Lat/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lwr/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lat/c;-><init>(Ljava/lang/String;)V

    sget-object v3, Lwr/d;->g:Lat/b;

    sget-object v4, Lwr/d;->i:Ljava/util/HashMap;

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_5

    sget-object v0, Lvr/i;->c:Lvr/i;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lvr/k;->a:Lat/c;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lvr/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lat/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lat/c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lwr/d;->g:Lat/b;

    sget-object v3, Lwr/d;->i:Ljava/util/HashMap;

    iget-object v1, v1, Lat/c;->a:Lat/d;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicInt"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    sget-object v2, Lwr/d;->i:Ljava/util/HashMap;

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicLong"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicBoolean"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicReference"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicIntArray"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicLongArray"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lat/c;

    const-string v1, "kotlin.concurrent.atomics.AtomicArray"

    invoke-direct {v0, v1}, Lat/c;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lur/n;->b:Lat/d;

    invoke-virtual {v0}, Lat/d;->i()Lat/c;

    move-result-object v0

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lat/b;Lat/b;)V
    .locals 2

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object v0

    iget-object v0, v0, Lat/c;->a:Lat/d;

    sget-object v1, Lwr/d;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lat/b;->a()Lat/c;

    move-result-object p1

    sget-object v0, Lwr/d;->i:Ljava/util/HashMap;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Class;Lat/c;)V
    .locals 2

    invoke-static {p0}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object p0

    const-string v0, "topLevelFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lat/b;

    invoke-virtual {p1}, Lat/c;->b()Lat/c;

    move-result-object v1

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-virtual {p1}, Lat/d;->g()Lat/e;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static {p0, v0}, Lwr/d;->a(Lat/b;Lat/b;)V

    return-void
.end method

.method public static c(Ljava/lang/Class;Lat/d;)V
    .locals 0

    invoke-virtual {p1}, Lat/d;->i()Lat/c;

    move-result-object p1

    invoke-static {p0, p1}, Lwr/d;->b(Ljava/lang/Class;Lat/c;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Lat/b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lat/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getCanonicalName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lat/c;-><init>(Ljava/lang/String;)V

    new-instance p0, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v1

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lwr/d;->d(Ljava/lang/Class;)Lat/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Lat/b;->d(Lat/e;)Lat/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lat/d;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lat/d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x30

    invoke-static {p0, p1}, Lfu/v;->p1(Ljava/lang/CharSequence;C)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static f(Lat/d;)Lat/b;
    .locals 1

    const-string v0, "kotlinFqName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwr/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lwr/d;->e(Lat/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwr/d;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lwr/d;->e(Lat/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, Lwr/d;->e:Lat/b;

    return-object p0

    :cond_1
    sget-object v0, Lwr/d;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lwr/d;->e(Lat/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lwr/d;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lwr/d;->e(Lat/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lwr/d;->g:Lat/b;

    return-object p0

    :cond_3
    sget-object v0, Lwr/d;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/b;

    return-object p0
.end method
