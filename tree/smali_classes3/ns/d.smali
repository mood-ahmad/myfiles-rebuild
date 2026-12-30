.class public final Lns/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/g0;


# instance fields
.field public final a:Le7/i;

.field public final b:Lrt/e;


# direct methods
.method public constructor <init>(Lns/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le7/i;

    sget-object v1, Lns/b;->e:Lns/b;

    new-instance v2, Ltq/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Le7/i;-><init>(Lns/a;Lns/e;Ltq/h;)V

    iput-object v0, p0, Lns/d;->a:Le7/i;

    iget-object p1, p1, Lns/a;->a:Lrt/o;

    check-cast p1, Lrt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrt/e;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Lrt/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lrt/e;-><init>(Lrt/l;Ljava/util/concurrent/ConcurrentHashMap;Lhr/j;I)V

    iput-object v0, p0, Lns/d;->b:Lrt/e;

    return-void
.end method


# virtual methods
.method public final a(Lat/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lns/d;->a:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->b:Lv7/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lat/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lns/d;->c(Lat/c;)Los/p;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lat/c;)Los/p;
    .locals 4

    iget-object v0, p0, Lns/d;->a:Le7/i;

    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->b:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lds/x;

    invoke-direct {v0, p1}, Lds/x;-><init>(Lat/c;)V

    new-instance v1, Las/j;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v0, v3}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lns/d;->b:Lrt/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrt/g;

    invoke-direct {v0, p1, v1}, Lrt/g;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Los/p;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lrt/e;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lat/c;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p2, "fqName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lns/d;->c(Lat/c;)Los/p;

    move-result-object p0

    iget-object p0, p0, Los/p;->B:Lrt/c;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lns/d;->a:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->o:Lxr/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
