.class public final Lun/g;
.super Lun/j;
.source "SourceFile"


# static fields
.field public static final d:Lun/a;


# instance fields
.field public final a:Lun/b0;

.field public final b:[Lun/f;

.field public final c:Lsg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lun/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lun/a;-><init>(I)V

    sput-object v0, Lun/g;->d:Lun/a;

    return-void
.end method

.method public constructor <init>(Lun/b0;Ljava/util/TreeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/g;->a:Lun/b0;

    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result v0

    new-array v0, v0, [Lun/f;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lun/f;

    iput-object p1, p0, Lun/g;->b:[Lun/f;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lsg/b;->f([Ljava/lang/String;)Lsg/b;

    move-result-object p1

    iput-object p1, p0, Lun/g;->c:Lsg/b;

    return-void
.end method


# virtual methods
.method public final a(Lun/n;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lun/g;->a:Lun/b0;

    invoke-virtual {v0}, Lun/b0;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lun/n;->o()V

    :goto_0
    invoke-virtual {p1}, Lun/n;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lun/g;->c:Lsg/b;

    invoke-virtual {p1, v1}, Lun/n;->W(Lsg/b;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lun/n;->a0()V

    invoke-virtual {p1}, Lun/n;->c0()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lun/g;->b:[Lun/f;

    aget-object v1, v2, v1

    iget-object v2, v1, Lun/f;->c:Lun/j;

    invoke-virtual {v2, p1}, Lun/j;->a(Lun/n;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lun/f;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lun/n;->t()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catch_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lvn/e;->f(Ljava/lang/reflect/InvocationTargetException;)V

    const/4 p0, 0x0

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lun/o;Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Lun/o;->o()Lun/o;

    iget-object p0, p0, Lun/g;->b:[Lun/f;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p0, v2

    iget-object v4, v3, Lun/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lun/o;->r(Ljava/lang/String;)Lun/o;

    iget-object v4, v3, Lun/f;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, Lun/f;->c:Lun/j;

    invoke-virtual {v3, p1, v4}, Lun/j;->c(Lun/o;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lun/p;->p:Z

    const/4 p0, 0x5

    const/16 p2, 0x7d

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0, p2}, Lun/o;->p(IIC)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonAdapter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lun/g;->a:Lun/b0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
