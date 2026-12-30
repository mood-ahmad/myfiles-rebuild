.class public final Lgg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgg/b;->c:Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ltl/z0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lgg/b;->d:Ljava/lang/Object;

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lgg/b;->e:Ljava/lang/Object;

    .line 11
    sget-object p0, Ltl/z0;->e:Ltl/z0;

    new-instance v1, Luh/e;

    invoke-direct {v1, p1}, Luh/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p0, Ltl/z0;->k:Ltl/z0;

    new-instance v1, Luh/c;

    .line 13
    invoke-direct {v1, p1}, Luh/a;-><init>(Landroid/content/Context;)V

    .line 14
    const-string v2, "SearchCloudDataSource"

    iput-object v2, v1, Luh/a;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p0, Ltl/z0;->n:Ltl/z0;

    new-instance v1, Luh/f;

    .line 17
    invoke-direct {v1, p1}, Luh/a;-><init>(Landroid/content/Context;)V

    .line 18
    const-string p1, "SearchRecentDataSource"

    iput-object p1, v1, Luh/a;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lew/n0;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lgg/b;->c:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lgg/b;->d:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lgg/b;->e:Ljava/lang/Object;

    .line 24
    iput-boolean p4, p0, Lgg/b;->a:Z

    .line 25
    iput-boolean p5, p0, Lgg/b;->b:Z

    return-void
.end method

.method public constructor <init>(Lyr/a;ZLe7/i;Lks/a;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgg/b;->c:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, Lgg/b;->a:Z

    .line 4
    iput-object p3, p0, Lgg/b;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lgg/b;->e:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, Lgg/b;->b:Z

    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/util/ArrayList;Las/a;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p0}, Las/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgg/b;->e(Ljava/lang/Object;Ljava/util/ArrayList;Las/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Lst/b0;)Lat/d;
    .locals 2

    sget-object v0, Lst/w0;->a:Lut/i;

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of v0, p0, Lxr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lxr/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static i(Lvt/d;)Lss/g;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltt/g;->g(Lvt/d;)Lst/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltt/g;->Q(Lst/q;)Lst/b0;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Ltt/g;->I(Lvt/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lss/g;->e:Lss/g;

    return-object p0

    :cond_2
    invoke-static {p0}, Ltt/g;->g(Lvt/d;)Lst/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ltt/g;->b0(Lst/q;)Lst/b0;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Ltt/g;->h(Lvt/d;)Lst/b0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Ltt/g;->I(Lvt/d;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lss/g;->k:Lss/g;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string v0, "bind "

    iget-boolean v1, p0, Lgg/b;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lgg/b;->a:Z

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.sec.android.diagmonagent"

    const-string v3, "com.sec.android.diagmonagent.sa.receiver.SALogReceiverService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v3, Lgg/a;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    iput-boolean v1, p0, Lgg/b;->b:Z

    const-string v1, "DMABinder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lgg/b;->b:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lbw/h;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to bind"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->W(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lxa/g;)Z
    .locals 5

    invoke-interface {p1}, Lxa/g;->getId()I

    move-result v0

    iget-object v1, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {p0}, Lgg/b;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxa/g;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2, v3}, Lgg/b;->r(Lxa/g;Z)Z

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method

.method public c(Ltl/z0;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Luh/a;->b(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "deleteAll() ] IllegalArgumentException e : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SamsungSearchDataSource"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/j;

    sget-object p1, Lch/a;->W:Lch/a;

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    throw p0
.end method

.method public varargs d(Lqh/o;Ltl/z0;[Ljava/lang/Object;)V
    .locals 8

    iget-object p0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    const-string v0, "obj"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v2, p3}, Luq/n;->n0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lbh/h;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/4 v4, 0x1

    invoke-static {v4, p3}, Luq/n;->n0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lbh/h;

    if-eqz v7, :cond_1

    check-cast v6, Lbh/h;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-static {v2, p3}, Luq/n;->n0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Ljava/util/List;

    if-eqz v7, :cond_2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    const/4 v7, 0x2

    if-eq v2, v7, :cond_6

    const/4 p3, 0x3

    if-eq v2, p3, :cond_5

    const/4 p3, 0x4

    if-eq v2, p3, :cond_4

    const/4 p3, 0x5

    if-ne v2, p3, :cond_3

    if-eqz v5, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v5}, Luh/a;->d(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "invalid operation : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-eqz v3, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Luh/a;->c(Lbh/h;)I

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v5}, Luh/a;->p(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    array-length p3, p3

    if-le p3, v4, :cond_7

    if-eqz v3, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3, v6}, Luh/a;->o(Lbh/h;Lbh/h;)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3, v3}, Luh/a;->o(Lbh/h;Lbh/h;)V

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v5}, Luh/a;->j(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {p0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh/a;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v3}, Luh/a;->i(Lbh/h;)V

    :cond_a
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "doWriteOperation() ] searchOperationType : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , Elapsed time : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SamsungSearchDataSource"

    invoke-static {p1, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lxr/r0;)Lss/h;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Los/e0;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p1}, Lxr/r0;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    const-string v1, "getUpperBounds(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt/d;

    invoke-static {v2}, Ltt/g;->E(Lvt/d;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvt/d;

    invoke-static {v4}, Lgg/b;->i(Lvt/d;)Lss/g;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Ltq/i;->k:Ltq/i;

    new-instance v3, Las/y;

    invoke-direct {v3, p1, p0}, Las/y;-><init>(Ljava/util/List;Lgg/b;)V

    invoke-static {v2, v3}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt/d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p0, Lss/h;

    sget-object p1, Lss/g;->d:Lss/g;

    invoke-direct {p0, p1, v4}, Lss/h;-><init>(Lss/g;Z)V

    return-object p0

    :cond_7
    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_2
    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt/d;

    invoke-static {v1}, Ltt/g;->K(Lvt/d;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Lss/g;->k:Lss/g;

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v0, Lss/g;->e:Lss/g;

    :goto_4
    new-instance v1, Lss/h;

    if-eq p0, p1, :cond_c

    goto :goto_5

    :cond_c
    move v3, v4

    :goto_5
    invoke-direct {v1, v0, v3}, Lss/h;-><init>(Lss/g;Z)V

    return-object v1

    :cond_d
    :goto_6
    new-instance p0, Lss/h;

    sget-object p1, Lss/g;->d:Lss/g;

    invoke-direct {p0, p1, v3}, Lss/h;-><init>(Lss/g;Z)V

    return-object p0

    :cond_e
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lsa/j;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lxa/g;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public j(Landroid/os/Bundle;Lug/f;Lug/g;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lgg/b;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    const-string v4, "SamsungSearchDataSource"

    const-string v5, "getSearchFileInfoList() ] isAvailable (indexing is ready?) : "

    const-string v6, "getSearchFileInfoList() ] SearchType : "

    const-string v7, "queryInfo"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "listOption"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "session_id"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "type"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "current_folder"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1c

    if-ne v10, v8, :cond_1

    invoke-static {v9}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Ltl/z0;->k:Ltl/z0;

    goto :goto_0

    :cond_0
    sget-object v10, Ltl/z0;->e:Ltl/z0;

    goto :goto_0

    :cond_1
    sget-object v10, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lz5/u;->F(I)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Ltl/z0;->k:Ltl/z0;

    goto :goto_0

    :cond_2
    const/16 v10, 0x1b

    if-ne v8, v10, :cond_3

    sget-object v10, Ltl/z0;->n:Ltl/z0;

    goto :goto_0

    :cond_3
    sget-object v10, Ltl/z0;->e:Ltl/z0;

    :goto_0
    iget-object v11, v1, Lgg/b;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/EnumMap;

    invoke-virtual {v11, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v11, Luh/a;

    const/4 v12, 0x0

    iput-boolean v12, v1, Lgg/b;->a:Z

    iput-boolean v12, v1, Lgg/b;->b:Z

    :try_start_0
    invoke-virtual {v1, v7}, Lgg/b;->l(I)V

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/os/CancellationSignal;

    invoke-virtual {v11, v0, v2, v15}, Luh/a;->n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v13, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_d

    :cond_4
    const/4 v13, 0x0

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , SamsungSearchType : "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " , cursor size : "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_b

    invoke-static {v8, v9}, Lcm/b;->b(ILjava/lang/String;)Lik/c;

    move-result-object v6

    invoke-virtual {v11, v14, v6}, Luh/a;->k(Landroid/database/Cursor;Lik/c;)Z

    move-result v6

    iput-boolean v6, v1, Lgg/b;->a:Z

    if-eqz v6, :cond_a

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const/16 v6, 0x4e20

    if-le v5, v6, :cond_5

    invoke-virtual {v11, v0, v2, v15}, Luh/a;->n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :goto_2
    move-object/from16 v5, p2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v11, v14, v2, v5}, Luh/a;->a(Landroid/database/Cursor;Landroid/database/Cursor;Lug/f;)Lrg/c;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "show_only_folder"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, Ltl/d1;->d:Z

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_4
    iget v6, v2, Lrg/c;->k:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v5, v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    add-int/lit8 v6, v5, 0x1

    :try_start_2
    invoke-virtual {v2, v5}, Lrg/c;->b(I)Lbh/h;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object v8, v5

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v5, v6

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v14, v2

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v14, v2

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object v14, v2

    goto/16 :goto_b

    :catch_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v2, v0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSearchFileInfoList() ] Convert size : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v2

    goto :goto_6

    :cond_a
    :try_start_4
    iget-boolean v0, v1, Lgg/b;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v16, 0x0

    :goto_6
    :try_start_5
    invoke-virtual {v11, v14}, Luh/a;->l(Landroid/database/Cursor;)Z

    move-result v0

    iput-boolean v0, v1, Lgg/b;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSearchFileInfoList() ] isFallbackQueryResult : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Landroid/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v14, v16

    goto :goto_7

    :catch_8
    move-exception v0

    move-object/from16 v14, v16

    goto :goto_8

    :catch_9
    move-exception v0

    move-object/from16 v14, v16

    goto :goto_a

    :catch_a
    move-exception v0

    move-object/from16 v14, v16

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    return-object v14

    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSearchFileInfoList() ] RuntimeException e : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lgg/b;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_c

    :goto_a
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSearchFileInfoList() ] IllegalStateException e : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgg/b;->a:Z

    goto :goto_9

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSearchFileInfoList() ] OperationCanceledException e : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgg/b;->a:Z

    goto :goto_9

    :goto_c
    return-object v14

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSearchFileInfoList() ] IllegalArgumentException e : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lgg/b;->a:Z

    new-instance v0, Lch/j;

    sget-object v1, Lch/a;->W:Lch/a;

    invoke-direct {v0, v1}, Lch/c;-><init>(Lch/a;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->remove(I)V

    throw v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-boolean p0, p0, Lgg/b;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public l(I)V
    .locals 3

    iget-object p0, p0, Lgg/b;->e:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initCancellationSignal() ] sessionId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SamsungSearchDataSource"

    invoke-static {v2, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v0, Lv7/b;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, v0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/chip/SeslChipGroup;

    iget-object v0, p0, Lsa/j;->q:Lsa/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsa/j;->r:Lgg/b;

    invoke-virtual {v1, p0}, Lgg/b;->g(Lsa/j;)Ljava/util/ArrayList;

    check-cast v0, Lv7/c;

    iget-object p0, v0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lsa/j;

    iget-object v0, p0, Lsa/j;->r:Lgg/b;

    iget-boolean v0, v0, Lgg/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/j;->getCheckedChipId()I

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public n(ZZ)V
    .locals 5

    iget-object v0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v0, Li3/c0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v1, Landroidx/core/widget/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/core/widget/g;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v0, v1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v1, Lsg/r0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v1, Li3/c0;

    const-wide/16 v3, 0x3e8

    iget-object v1, v1, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Li3/h0;

    invoke-direct {v1, p0, v2, p1, p2}, Li3/h0;-><init>(Lgg/b;Lcom/sec/android/app/myfiles/ui/settings/fragment/k;ZZ)V

    invoke-virtual {v0, v1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public o(Z)V
    .locals 1

    iget-boolean v0, p0, Lgg/b;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lgg/b;->b:Z

    iget-boolean v0, p0, Lgg/b;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lgg/b;->n(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public p(Lvt/d;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lss/a;

    iget-object v1, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v1, Le7/i;

    iget-object v2, v1, Le7/i;->n:Ljava/lang/Object;

    invoke-interface {v2}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lks/t;

    iget-object v1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->q:Lks/b;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lst/x;

    invoke-virtual {v3}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lks/b;->b(Lks/t;Lyr/h;)Lks/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lss/a;-><init>(Lvt/d;Lks/t;Lxr/r0;)V

    new-instance p1, Las/a;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0, p1}, Lgg/b;->e(Ljava/lang/Object;Ljava/util/ArrayList;Las/a;)V

    return-object p0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v0, Ltn/c;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgg/b;->b:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v1, Lgg/a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgg/b;->b:Z

    const-string p0, "DMABinder"

    const-string v0, "unbind"

    invoke-static {p0, v0}, Lbw/h;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to unbind"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw/h;->W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public r(Lxa/g;Z)Z
    .locals 3

    invoke-interface {p1}, Lxa/g;->getId()I

    move-result v0

    iget-object p0, p0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    return v2

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_2
    return p0
.end method

.method public varargs s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "SamsungSearchDataSource"

    const/4 v1, 0x0

    :try_start_0
    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lgg/b;->d(Lqh/o;Ltl/z0;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p3

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v2, "writeSamsungSearchData() ] IllegalStateException e : "

    invoke-static {v2, p3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "this IndexWriter is closed"

    invoke-static {p3, v2, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "writeSamsungSearchData() ] fail("

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") samsung search index will be reset when storage ok"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "samsungSearchType"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "need_samsung_search_reset"

    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    new-instance v2, Ljava/util/HashSet;

    if-eqz p3, :cond_1

    check-cast p3, Ljava/util/Collection;

    invoke-direct {v2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "writeSamsungSearchData() ] opType : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "writeSamsungSearchData() ] IllegalArgumentException e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const-string p1, "Schema Not exists"

    invoke-static {p0, p1, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "Query file not exists"

    invoke-static {p0, p1, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "field does not exist"

    invoke-static {p0, p1, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Lch/j;

    sget-object p1, Lch/a;->W:Lch/a;

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    throw p0

    :cond_5
    :goto_4
    return v1
.end method
