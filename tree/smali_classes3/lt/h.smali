.class public abstract Llt/h;
.super Llt/p;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lor/v;


# instance fields
.field public final b:Las/c;

.field public final c:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getAllDescriptors()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Llt/h;

    const-string v4, "allDescriptors"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Llt/h;->d:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrt/l;Las/c;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llt/h;->b:Las/c;

    new-instance p2, Las/e;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lrt/i;

    invoke-direct {v0, p1, p2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Llt/h;->c:Lrt/i;

    return-void
.end method


# virtual methods
.method public final d(Lat/e;Lfs/a;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Llt/h;->d:[Lor/v;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Llt/h;->c:Lrt/i;

    invoke-static {p0, p2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance p2, Lbu/h;

    invoke-direct {p2}, Lbu/h;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Las/t0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Las/t0;

    invoke-virtual {v1}, Las/q;->getName()Lat/e;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lbu/h;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final e(Lat/e;Lfs/c;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Llt/h;->d:[Lor/v;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, Llt/h;->c:Lrt/i;

    invoke-static {p0, p2}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    new-instance p2, Lbu/h;

    invoke-direct {p2}, Lbu/h;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxr/k0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lxr/k0;

    invoke-interface {v1}, Lxr/k;->getName()Lat/e;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Lbu/h;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final g(Llt/f;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Llt/f;->n:Llt/f;

    iget p2, p2, Llt/f;->b:I

    invoke-virtual {p1, p2}, Llt/f;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :cond_0
    sget-object p1, Llt/h;->d:[Lor/v;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, Llt/h;->c:Lrt/i;

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public abstract h()Ljava/util/List;
.end method
