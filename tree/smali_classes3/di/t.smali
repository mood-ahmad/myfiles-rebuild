.class public final Ldi/t;
.super Lug/a;
.source "SourceFile"


# static fields
.field public static final b:Ljq/b;

.field public static volatile c:Ldi/t;


# instance fields
.field public final a:Lsg/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, Ldi/t;->b:Ljq/b;

    return-void
.end method

.method public constructor <init>(Lsg/m0;Lqh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/t;->a:Lsg/m0;

    return-void
.end method


# virtual methods
.method public final e([I)Landroid/database/Cursor;
    .locals 7

    const-string v0, "domainTypeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT DISTINCT domain_type, item_visibility, item_visibility_tablet FROM home_item WHERE domain_type IN ("

    invoke-static {v0}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p1

    invoke-static {v0, v1}, Leg/b;->d(Ljava/lang/StringBuilder;I)V

    const-string v2, ") "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lz5/x;->x:Ljava/util/TreeMap;

    invoke-static {v1, v0}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget v5, p1, v3

    int-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Lz5/x;->e(IJ)V

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldi/t;->a:Lsg/m0;

    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    invoke-virtual {p0, v0}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 6

    iget-object p0, p0, Ldi/t;->a:Lsg/m0;

    iget-object p0, p0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v0, Lsg/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/b0;

    sget-object v1, Lpg/d;->e:Lpg/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "homeItemInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lpg/d;->R:Lar/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpg/d;

    iget-object v4, v4, Lpg/d;->d:Lxg/b0;

    iget v4, v4, Lxg/l;->k:I

    iget v5, v0, Lxg/l;->k:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg/d;

    iget-object v2, v2, Lpg/d;->d:Lxg/b0;

    iget-wide v3, v0, Lxg/l;->d:J

    iput-wide v3, v2, Lxg/l;->d:J

    iget-object v3, v0, Lxg/l;->e:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lxg/l;->e:Ljava/lang/String;

    iget-boolean v3, v0, Lxg/l;->p:Z

    iput-boolean v3, v2, Lxg/l;->p:Z

    iget-wide v3, v0, Lxg/b0;->y:J

    iput-wide v3, v2, Lxg/b0;->y:J

    iget-object v5, v2, Lxg/b0;->C:Lyg/d;

    iput-wide v3, v5, Lyg/d;->g:J

    invoke-virtual {v2, v5}, Lxg/l;->W(La/a;)V

    iget-boolean v3, v0, Lxg/b0;->B:Z

    iput-boolean v3, v2, Lxg/b0;->B:Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final g(IZ)Z
    .locals 3

    new-instance v0, Ldi/s;

    invoke-direct {v0, p0, p1, p2}, Ldi/s;-><init>(Ldi/t;IZ)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
