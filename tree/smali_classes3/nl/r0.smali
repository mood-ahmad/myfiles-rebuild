.class public final Lnl/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnl/l0;


# static fields
.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Landroid/util/SparseArray;

.field public static d:Ltl/d0;


# instance fields
.field public a:Lnl/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnl/r0;->c:Landroid/util/SparseArray;

    new-instance v1, Lnl/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x3c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x28

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x136

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x5a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x32

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x1b8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x12c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x104

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x96

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0xf0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0xa0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0xaa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0xfa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x6e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x78

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x82

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x8c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x46

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x320

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x1ae

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x1c2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x1d6

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x230

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x154

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x15e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x186

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x190

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x1fe

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x208

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x212

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x21c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x226

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x19a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x23a

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x244

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x24e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x258

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x262

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x294

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/m0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lnl/m0;-><init>(I)V

    const/16 v2, 0x33e

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0xd2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x2ee

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x302

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x334

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x30c

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x316

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lnl/n0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lnl/n0;-><init>(I)V

    const/16 v2, 0x3fc

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(ILnl/k0;Lrm/d;)Z
    .locals 9

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->h()Z

    move-result v0

    const-string v1, "MenuExecuteManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {p3}, Lrm/d;->p()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v3

    check-cast v3, Loj/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p3, Lrm/d;->d:Lrm/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "enterPage() ] can\'t enter. it is signed out. page type : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget v0, p2, Lnl/k0;->a:I

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    iget-object v4, v3, Ltl/s0;->c:Lak/j;

    invoke-virtual {v4}, Lak/j;->p()Lrm/d;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "enterPage() ] curInfoPath : "

    const-string v8, ", newPageInfo : "

    invoke-static {v7, v5, v8, v6, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p2, p3}, Lnl/r0;->e(Lnl/k0;Lrm/d;)Z

    move-result p0

    return p0

    :cond_3
    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    iget p0, p0, Lrm/d;->A:I

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p0, "enterPage() ] activity is null."

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p2

    const-string p3, ", instanceId = "

    const-string v3, ", activityType = "

    const-string v4, "enterPage() ] menuType = "

    invoke-static {v4, v0, p1, p3, v3}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is destroyed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-static {v3, p2, p3}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0
.end method

.method public final c(ILnl/k0;Lnl/q0;)Z
    .locals 38

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "params"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const-string v5, "MenuExecuteManager"

    invoke-static {v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "execute() ] menuType : "

    invoke-static {v7, v6, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lnl/k0;->c:Lrm/d;

    iget-object v5, v5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->N()Z

    move-result v5

    const/16 v6, 0xa

    if-eqz v5, :cond_2

    const/16 v5, 0x1f4

    if-eq v1, v5, :cond_1

    const/16 v5, 0x50

    if-eq v1, v5, :cond_1

    const/16 v5, 0x1e

    if-eq v1, v5, :cond_1

    const/16 v5, 0x28

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    const/16 v5, 0x14

    if-eq v1, v5, :cond_1

    const/16 v5, 0xdc

    if-eq v1, v5, :cond_1

    const/16 v5, 0xe6

    if-ne v1, v5, :cond_2

    :cond_1
    sget-object v5, Lxm/b0;->c:[I

    invoke-static {v3, v5}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    if-nez v5, :cond_3

    iget-object v0, v2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0, v3}, Lxm/b0;->g(ILandroid/content/Context;)V

    return v4

    :cond_3
    iget v5, v2, Lnl/k0;->a:I

    invoke-static {v5}, Lbw/h;->J(I)Lzj/d;

    move-result-object v5

    invoke-virtual {v5}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v8

    const-string v9, "MenuExecuteManager"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "execute() ] activity : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    const-string v11, "ui.viewer.document.text.TextViewerActivity"

    invoke-static {v10, v11, v4}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_7

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    const-string v11, "ui.viewer.document.pdf.PdfViewerActivity"

    invoke-static {v10, v11, v4}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    move v10, v4

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v10, 0x1

    :goto_4
    if-nez v10, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_9

    invoke-virtual {v5}, Lzj/d;->d()Landroidx/fragment/app/q0;

    move-result-object v8

    :cond_9
    sget-object v5, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, v2, Lnl/k0;->a:I

    invoke-static {v5}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v5

    const/16 v10, 0xbe

    if-eq v1, v10, :cond_42

    const/16 v10, 0xc8

    if-eq v1, v10, :cond_43

    const/16 v5, 0x172

    if-eq v1, v5, :cond_42

    const/16 v5, 0x1e0

    if-eq v1, v5, :cond_41

    const/16 v5, 0x1ea

    if-eq v1, v5, :cond_40

    const/16 v5, 0x32a

    if-eq v1, v5, :cond_3e

    invoke-static {v1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    const-string v5, "I"

    const-string v8, "S"

    const-string v11, "G"

    const-string v12, "O"

    const-string v13, "N"

    const-string v14, "U"

    const-string v15, ""

    const-string v16, "0"

    const-string v17, "2"

    const-string v18, "1"

    const-string v19, "4"

    const-string v20, "3"

    if-ne v1, v6, :cond_a

    sget-object v21, Lrm/h;->m1:Lrm/h;

    :goto_6
    move-object/from16 v9, v21

    const/16 v22, 0x0

    goto :goto_7

    :cond_a
    sget-object v21, Lrm/h;->n1:Lrm/h;

    goto :goto_6

    :goto_7
    iget-object v10, v2, Lnl/k0;->o:Lih/b;

    iget-object v10, v10, Lih/b;->c:Lbh/h;

    if-eqz v10, :cond_3c

    const/16 v23, 0x1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v24, Ltl/y;->a:Ltl/y;

    invoke-interface {v10}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    const-string v4, "fileId"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object v4

    invoke-virtual {v4, v6}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v4

    if-eqz v4, :cond_b

    move/from16 v4, v23

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    iget-object v6, v2, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    move/from16 v25, v4

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v23 .. v23}, Ltl/y;->f(Z)Ljava/util/List;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_d

    :cond_c
    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v27, v10

    const/4 v5, 0x0

    goto :goto_a

    :cond_d
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lbh/h;

    move-object/from16 v28, v5

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v8

    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v27, v10

    const/4 v10, 0x0

    invoke-static {v5, v8, v10}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    move/from16 v5, v23

    goto :goto_a

    :cond_e
    move-object/from16 v10, v27

    move-object/from16 v5, v28

    move-object/from16 v8, v29

    goto :goto_9

    :goto_a
    sget-object v8, Lsl/a;->d:[Lsl/a;

    const-string v8, "src"

    iget v10, v2, Lnl/k0;->a:I

    move/from16 v26, v5

    iget-object v5, v2, Lnl/k0;->o:Lih/b;

    iget-object v5, v5, Lih/b;->f:Ljava/util/List;

    move-object/from16 v30, v11

    iget-object v11, v2, Lnl/k0;->c:Lrm/d;

    invoke-static {v10, v11, v5}, Lsl/g;->c(ILrm/d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "dst"

    const-string v8, "5"

    const-string/jumbo v10, "|"

    const/16 v11, 0xa

    if-ne v1, v11, :cond_f

    sget-object v11, Lih/a;->k:Lih/a;

    goto :goto_b

    :cond_f
    sget-object v11, Lih/a;->n:Lih/a;

    :goto_b
    invoke-interface/range {v27 .. v27}, Lbh/h;->k()I

    move-result v31

    invoke-static/range {v31 .. v31}, Lpg/c;->l(I)Z

    move-result v32

    if-eqz v32, :cond_10

    move-object/from16 v32, v8

    const/16 v8, 0xa

    :goto_c
    move-object/from16 v31, v11

    goto :goto_d

    :cond_10
    move-object/from16 v32, v8

    move/from16 v8, v31

    goto :goto_c

    :goto_d
    if-eqz v8, :cond_15

    move/from16 v11, v23

    if-eq v8, v11, :cond_14

    const/16 v11, 0xa

    if-eq v8, v11, :cond_13

    const/16 v11, 0x65

    if-eq v8, v11, :cond_12

    const/16 v11, 0x66

    if-eq v8, v11, :cond_11

    packed-switch v8, :pswitch_data_0

    move-object/from16 v8, v16

    goto :goto_e

    :pswitch_0
    const-string v8, "6"

    goto :goto_e

    :cond_11
    move-object/from16 v8, v19

    goto :goto_e

    :cond_12
    move-object/from16 v8, v32

    goto :goto_e

    :cond_13
    move-object/from16 v8, v20

    goto :goto_e

    :cond_14
    move-object/from16 v8, v17

    goto :goto_e

    :cond_15
    move-object/from16 v8, v18

    :goto_e
    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v33

    if-nez v33, :cond_18

    move-object/from16 v33, v12

    const/4 v12, 0x0

    invoke-static {v11, v6, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v25, :cond_16

    move-object/from16 v11, v19

    goto :goto_f

    :cond_16
    if-eqz v26, :cond_17

    move-object/from16 v11, v32

    goto :goto_f

    :cond_17
    move-object/from16 v11, v18

    goto :goto_f

    :cond_18
    move-object/from16 v33, v12

    :cond_19
    if-eqz v25, :cond_1a

    move-object/from16 v11, v17

    goto :goto_f

    :cond_1a
    if-eqz v26, :cond_1b

    move-object/from16 v11, v20

    goto :goto_f

    :cond_1b
    move-object/from16 v11, v16

    :goto_f
    invoke-static {}, Lsg/z1;->D()Ldi/o0;

    move-result-object v12

    move-object/from16 v25, v13

    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v14

    const-string v14, "path"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Ldi/o0;->a:Lsg/g1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v12, Lsg/g1;->d:Ljava/lang/Object;

    check-cast v12, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    move-object/from16 v31, v15

    new-instance v15, Led/e;

    const/4 v0, 0x2

    invoke-direct {v15, v14, v13, v0}, Led/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v12, v13, v0, v15}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v12, 0x64

    if-lt v0, v12, :cond_1c

    const-string v0, "99"

    goto :goto_10

    :cond_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lgk/b;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    sput-object v22, Lgk/b;->j:Ljava/lang/String;

    move-object/from16 v12, v17

    goto :goto_13

    :cond_1d
    invoke-interface/range {v27 .. v27}, Lbh/h;->k()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v34, 0x927c0

    sub-long v13, v13, v34

    invoke-static {v12}, Lpg/c;->g(I)Z

    move-result v15

    if-eqz v15, :cond_1f

    sget-object v12, Lzm/c;->d:Lee/a;

    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v34

    :cond_1e
    :goto_11
    move-wide/from16 v36, v13

    goto :goto_12

    :cond_1f
    invoke-static {v12}, Lpg/c;->a(I)Z

    move-result v15

    const-wide/16 v34, 0x0

    if-eqz v15, :cond_20

    invoke-static {v12}, Lsg/z1;->u(I)Lug/f;

    move-result-object v12

    check-cast v12, Loj/d;

    invoke-interface/range {v27 .. v27}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-interface {v12}, Lbh/h;->r1()J

    move-result-wide v34

    goto :goto_11

    :cond_20
    invoke-static {v12}, Lpg/c;->i(I)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-static {v12}, Lsg/z1;->u(I)Lug/f;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v12

    check-cast v12, Lxg/h0;

    if-eqz v12, :cond_1e

    move-wide/from16 v36, v13

    iget-wide v12, v12, Lxg/k;->x:J

    move-wide/from16 v34, v12

    :goto_12
    cmp-long v12, v34, v36

    if-ltz v12, :cond_21

    move-object/from16 v12, v18

    goto :goto_13

    :cond_21
    move-object/from16 v12, v16

    :goto_13
    invoke-interface/range {v27 .. v27}, Lbh/h;->k()I

    move-result v13

    invoke-static {v13}, Lpg/c;->g(I)Z

    move-result v14

    const-wide v34, 0x3fe6666666666666L    # 0.7

    if-nez v14, :cond_27

    invoke-static {v13}, Lpg/c;->a(I)Z

    move-result v14

    if-eqz v14, :cond_22

    goto/16 :goto_17

    :cond_22
    invoke-static {v13}, Lpg/c;->i(I)Z

    move-result v13

    if-eqz v13, :cond_2a

    sget-object v13, Lgk/b;->i:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_23

    :goto_14
    move-object/from16 v13, v16

    goto/16 :goto_1a

    :cond_23
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_25

    move-object/from16 v27, v13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v32, v13

    check-cast v32, Lbh/h;

    invoke-interface/range {v32 .. v32}, Lbh/h;->L0()I

    move-result v32

    if-eqz v32, :cond_24

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v13, v27

    goto :goto_15

    :cond_25
    move-object/from16 v27, v13

    new-instance v13, Lj9/j;

    const/16 v15, 0x17

    invoke-direct {v13, v15, v14}, Lj9/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v13}, Laq/c;->l(Luq/u;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v13}, Luq/x;->W(Ljava/util/Map;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lsl/f;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lsl/f;-><init>(I)V

    invoke-static {v13, v14}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_26

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltq/k;

    iget-object v15, v15, Ltq/k;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-double v14, v15

    move-wide/from16 v36, v14

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v14

    int-to-double v14, v14

    mul-double v14, v14, v34

    cmpl-double v14, v36, v14

    if-ltz v14, :cond_26

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltq/k;

    iget-object v13, v13, Ltq/k;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_16

    :cond_26
    const/4 v13, 0x0

    :goto_16
    sget-object v14, Lgk/b;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->clear()V

    goto :goto_19

    :cond_27
    :goto_17
    invoke-static {v13}, Lpg/c;->g(I)Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface/range {v27 .. v27}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    goto :goto_18

    :cond_28
    invoke-interface/range {v27 .. v27}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v14

    :goto_18
    invoke-static {v13}, Lsg/z1;->u(I)Lug/f;

    move-result-object v13

    invoke-virtual {v13, v14}, Lug/f;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_29

    goto/16 :goto_14

    :cond_29
    new-instance v14, Lsl/e;

    invoke-direct {v14, v13}, Lsl/e;-><init>(Ljava/util/List;)V

    invoke-static {v14}, Laq/c;->l(Luq/u;)Ljava/util/Map;

    move-result-object v14

    invoke-static {v14}, Luq/x;->W(Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Lsl/f;

    move-object/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v15, v13}, Lsl/f;-><init>(I)V

    invoke-static {v14, v15}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltq/k;

    iget-object v15, v15, Ltq/k;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v32, v14

    int-to-double v13, v15

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-wide/from16 v36, v13

    int-to-double v13, v15

    mul-double v13, v13, v34

    cmpl-double v13, v36, v13

    if-ltz v13, :cond_2a

    move-object/from16 v13, v32

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltq/k;

    iget-object v13, v13, Ltq/k;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_19

    :cond_2a
    const/4 v13, 0x0

    :goto_19
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_1a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v10, v12, v10, v13}, Lp1/u;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lsl/a;->d:[Lsl/a;

    const-string v0, "det1"

    const-string v5, "dstPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v8

    if-ne v5, v8, :cond_2b

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x0

    :goto_1b
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    move-object/from16 v5, v16

    goto :goto_1c

    :cond_2c
    const/4 v14, 0x0

    invoke-static {v6, v4, v14}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_2d

    move-object/from16 v5, v18

    goto :goto_1c

    :cond_2d
    if-eqz v5, :cond_2e

    invoke-static {v4}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    move-object/from16 v5, v20

    goto :goto_1c

    :cond_2e
    if-eqz v5, :cond_2f

    move-object/from16 v5, v17

    goto :goto_1c

    :cond_2f
    move-object/from16 v5, v19

    :goto_1c
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "det2"

    invoke-static {v6}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v5, :cond_34

    const/4 v13, 0x1

    if-eq v5, v13, :cond_33

    const/16 v11, 0x65

    if-eq v5, v11, :cond_32

    const/16 v11, 0x66

    if-eq v5, v11, :cond_31

    const/16 v6, 0xc8

    if-eq v5, v6, :cond_30

    packed-switch v5, :pswitch_data_1

    move-object/from16 v5, v31

    goto :goto_1d

    :pswitch_1
    move-object/from16 v5, v26

    goto :goto_1d

    :cond_30
    move-object/from16 v5, v25

    goto :goto_1d

    :cond_31
    move-object/from16 v5, v33

    goto :goto_1d

    :cond_32
    move-object/from16 v5, v30

    goto :goto_1d

    :cond_33
    move-object/from16 v5, v29

    goto :goto_1d

    :cond_34
    move-object/from16 v5, v28

    :goto_1d
    if-eqz v4, :cond_39

    const/4 v13, 0x1

    if-eq v4, v13, :cond_38

    const/16 v11, 0x65

    if-eq v4, v11, :cond_37

    const/16 v11, 0x66

    if-eq v4, v11, :cond_36

    const/16 v6, 0xc8

    if-eq v4, v6, :cond_35

    packed-switch v4, :pswitch_data_2

    move-object/from16 v4, v31

    goto :goto_1e

    :pswitch_2
    move-object/from16 v4, v26

    goto :goto_1e

    :cond_35
    move-object/from16 v4, v25

    goto :goto_1e

    :cond_36
    move-object/from16 v4, v33

    goto :goto_1e

    :cond_37
    move-object/from16 v4, v30

    goto :goto_1e

    :cond_38
    move-object/from16 v4, v29

    goto :goto_1e

    :cond_39
    move-object/from16 v4, v28

    :goto_1e
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v11, 0xa

    if-ne v1, v11, :cond_3a

    sget-object v0, Lsl/b;->R:Lsl/b;

    goto :goto_1f

    :cond_3a
    sget-object v0, Lsl/b;->Q:Lsl/b;

    :goto_1f
    sget-object v4, Lsl/c;->d:Lsl/c;

    invoke-static {v9, v0, v7, v4}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    goto :goto_20

    :cond_3b
    const/16 v22, 0x0

    :cond_3c
    :goto_20
    sget-object v0, Lnl/r0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl/o0;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lnl/o0;->a()Lj7/g;

    move-result-object v0

    goto :goto_21

    :cond_3d
    new-instance v0, Lnl/e;

    const/16 v11, 0xa

    const/4 v14, 0x0

    invoke-direct {v0, v11, v14}, Lnl/e;-><init>(IZ)V

    :goto_21
    move-object/from16 v4, v22

    goto :goto_25

    :cond_3e
    const/16 v22, 0x0

    invoke-static {v8}, Lpl/g;->E(Landroidx/fragment/app/q0;)V

    :cond_3f
    :goto_22
    move-object/from16 v4, v22

    goto :goto_24

    :cond_40
    const/16 v22, 0x0

    sget-object v0, Lxm/i;->k:Lxm/i;

    invoke-static {v3, v0}, Lxm/f;->f0(Landroid/content/Context;Lxm/i;)V

    goto :goto_22

    :cond_41
    const/16 v22, 0x0

    sget-object v0, Lxm/i;->e:Lxm/i;

    invoke-static {v3, v0}, Lxm/f;->f0(Landroid/content/Context;Lxm/i;)V

    goto :goto_22

    :cond_42
    const/16 v22, 0x0

    goto :goto_23

    :cond_43
    const/16 v22, 0x0

    if-eqz v8, :cond_3f

    const/4 v14, 0x0

    invoke-virtual {v5, v8, v14}, Ltl/s0;->l(Landroidx/fragment/app/q0;Z)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    goto :goto_22

    :goto_23
    iget-object v0, v2, Lnl/k0;->h:Ljh/i;

    if-eqz v0, :cond_3f

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, Ljh/i;->showDialog(Ljh/f;)V

    :goto_24
    move-object v0, v4

    :goto_25
    sget-object v5, Ltl/y1;->b:Ltl/i1;

    monitor-enter v5

    :try_start_0
    sget-object v6, Ltl/y1;->c:Ltl/y1;

    if-nez v6, :cond_46

    new-instance v6, Ltl/y1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v7, "power"

    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Landroid/os/PowerManager;

    if-eqz v7, :cond_44

    check-cast v3, Landroid/os/PowerManager;

    goto :goto_26

    :cond_44
    move-object v3, v4

    :goto_26
    if-eqz v3, :cond_45

    const-string v4, "MyFiles:WakeLockManager"

    const/4 v13, 0x1

    invoke-virtual {v3, v13, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v9

    goto :goto_27

    :cond_45
    move-object v9, v4

    :goto_27
    iput-object v9, v6, Ltl/y1;->a:Landroid/os/PowerManager$WakeLock;

    sput-object v6, Ltl/y1;->c:Ltl/y1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_28

    :catchall_0
    move-exception v0

    goto :goto_29

    :cond_46
    :goto_28
    monitor-exit v5

    iput-object v6, v2, Lnl/k0;->p:Ltl/y1;

    if-eqz v0, :cond_47

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    iput-object v4, v3, Lnl/r0;->a:Lnl/q0;

    invoke-virtual {v0, v1, v2, v3}, Lj7/g;->i(ILnl/k0;Lnl/r0;)Z

    move-result v0

    return v0

    :cond_47
    const/16 v23, 0x1

    return v23

    :goto_29
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Lnl/k0;)Lrm/d;
    .locals 8

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p1, Lnl/k0;->a:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    iget-object v0, p1, Lnl/k0;->o:Lih/b;

    iget-object v1, v0, Lih/b;->c:Lbh/h;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v0, Lih/b;->a:Lih/a;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v3

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v4

    const-string v5, "serverId"

    if-eqz v4, :cond_8

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lnl/k0;->e:Lrm/h;

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3}, Lpg/c;->f(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, Ltl/p1;->i(I)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lrm/h;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v4, 0x65

    if-eq v3, v4, :cond_5

    const/16 v4, 0x66

    if-eq v3, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ltl/p1;->i(I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lrm/d;

    invoke-static {v3}, Ltl/i;->b(I)Lrm/h;

    move-result-object v5

    invoke-direct {v4, v5}, Lrm/d;-><init>(Lrm/h;)V

    goto :goto_0

    :cond_3
    const-string p0, "MenuExecuteManager"

    const-string p1, "getPageInfo storage is unmounted"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    new-instance v4, Lrm/d;

    invoke-static {v3}, Lxm/f;->F(I)Lrm/h;

    move-result-object v6

    invoke-direct {v4, v6}, Lrm/d;-><init>(Lrm/h;)V

    iget-object v6, p1, Lnl/k0;->c:Lrm/d;

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    const-string v7, "serverAddr"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lnl/k0;->c:Lrm/d;

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    const-string v7, "serverPort"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6, v7}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object v6, p1, Lnl/k0;->c:Lrm/d;

    iget-object v6, v6, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7, v5}, Lrm/d;->y(JLjava/lang/String;)V

    iget-object v5, p1, Lnl/k0;->c:Lrm/d;

    iget-object v5, v5, Lrm/d;->p:Landroid/os/Bundle;

    const-string v6, "serverName"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lrm/d;

    sget-object v5, Lrm/h;->Q:Lrm/h;

    invoke-direct {v4, v5}, Lrm/d;-><init>(Lrm/h;)V

    goto :goto_0

    :cond_5
    new-instance v4, Lrm/d;

    sget-object v5, Lrm/h;->P:Lrm/h;

    invoke-direct {v4, v5}, Lrm/d;-><init>(Lrm/h;)V

    :goto_0
    invoke-virtual {v4, v3}, Lrm/d;->D(I)V

    invoke-virtual {v4, v0}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Lrm/d;->w(Lrm/d;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p1, Lnl/k0;->c:Lrm/d;

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    sget-object p0, Lih/a;->r:Lih/a;

    if-eq v0, p0, :cond_a

    sget-object p0, Lih/a;->y:Lih/a;

    if-ne v0, p0, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    return-object v2

    :cond_a
    :goto_2
    new-instance p0, Lrm/d;

    invoke-static {v3}, Ltl/i;->b(I)Lrm/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {p0, v3}, Lrm/d;->D(I)V

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrm/d;->E(Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lrm/h;->K:Lrm/h;

    invoke-virtual {p0, v0}, Lrm/d;->H(Lrm/h;)V

    :cond_b
    invoke-static {v3}, Lpg/c;->i(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p1, Lnl/k0;->c:Lrm/d;

    const-wide/16 v0, -0x1

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v5}, Lrm/d;->y(JLjava/lang/String;)V

    :cond_c
    return-object p0

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lnl/k0;Lrm/d;)Z
    .locals 1

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p1, Lnl/k0;->a:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget p1, p1, Lnl/k0;->a:I

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ltl/s0;->n(Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0
.end method

.method public final f(Lnl/p0;)V
    .locals 5

    iget-object v0, p0, Lnl/r0;->a:Lnl/q0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnl/q0;->onResult(Lnl/p0;)V

    :cond_0
    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl/q0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lnl/r0;->a:Lnl/q0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p1, Lnl/p0;->b:I

    const/16 v4, 0xfa

    if-ne v3, v4, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    :cond_2
    invoke-interface {v2, p1}, Lnl/q0;->onResult(Lnl/p0;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lnl/r0;->a:Lnl/q0;

    return-void
.end method

.method public final g(Ljh/c;Ljava/util/List;ILnl/k0;)V
    .locals 8

    const-string v0, "successList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnl/p0;

    invoke-direct {v0}, Lnl/p0;-><init>()V

    iget-wide v1, p1, Ljh/c;->a:J

    iput-wide v1, v0, Lnl/p0;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-boolean v1, p1, Ljh/c;->b:Z

    if-nez v1, :cond_0

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v1

    iget-object v1, v1, Ldi/t0;->a:Lsg/l1;

    iget-object v1, v1, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v4, Lsg/h1;

    invoke-direct {v4, v3}, Lsg/h1;-><init>(I)V

    invoke-static {v1, v3, v2, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/m0;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lxg/m0;->a:J

    iput-wide v4, v0, Lnl/p0;->a:J

    :cond_0
    iget-wide v4, v0, Lnl/p0;->a:J

    const-string v1, "onResult() ] id : "

    const-string v6, "MenuExecuteManager"

    invoke-static {v4, v5, v1, v6}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Ljh/c;->b:Z

    iput-boolean v1, v0, Lnl/p0;->c:Z

    iget-boolean v1, p1, Ljh/c;->c:Z

    iput-boolean v1, v0, Lnl/p0;->d:Z

    iget-boolean v1, p1, Ljh/c;->d:Z

    iput-boolean v1, v0, Lnl/p0;->e:Z

    iput p3, v0, Lnl/p0;->b:I

    iget-object v1, p4, Lnl/k0;->c:Lrm/d;

    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lnl/p0;->h:Lrm/d;

    invoke-static {p3}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isKnoxMenu(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object p2, p1, Ljh/c;->f:Lch/c;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lch/c;->d:Lch/a;

    iput-object p2, v0, Lnl/p0;->j:Lch/a;

    goto/16 :goto_5

    :cond_1
    iget-boolean v1, p1, Ljh/c;->e:Z

    iput-boolean v1, v0, Lnl/p0;->f:Z

    iget v1, p1, Ljh/c;->g:I

    iput v1, v0, Lnl/p0;->g:I

    iget-object v1, v0, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p2, p1, Ljh/c;->h:I

    iput p2, v0, Lnl/p0;->n:I

    iget-object p2, p1, Ljh/c;->i:Landroid/os/Bundle;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lnl/p0;->k:Landroid/os/Bundle;

    iget-object v1, p1, Ljh/c;->f:Lch/c;

    if-eqz v1, :cond_2

    const-string v4, "targetStorage"

    invoke-virtual {v1, v2, v4}, Lch/c;->b(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {p2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, v0, Lnl/p0;->k:Landroid/os/Bundle;

    invoke-static {p2, v1}, Ltl/i;->a(Landroid/os/Bundle;Lch/c;)V

    :cond_2
    iget-object p2, p1, Ljh/c;->f:Lch/c;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lch/c;->d:Lch/a;

    if-nez p2, :cond_4

    :cond_3
    sget-object p2, Lch/a;->k:Lch/a;

    :cond_4
    iput-object p2, v0, Lnl/p0;->j:Lch/a;

    iget-object p2, p4, Lnl/k0;->o:Lih/b;

    iget-boolean v1, p2, Lih/b;->o:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v4, "remove"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v1, v0, Lnl/p0;->c:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x14

    const-string v4, "path"

    if-eq p3, v1, :cond_7

    const/16 v1, 0x1e

    if-eq p3, v1, :cond_6

    const/16 v1, 0x46

    if-eq p3, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p2, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    sget-object v7, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v1, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object v1, p2, Lih/b;->f:Ljava/util/List;

    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lnl/p0;->o:Ljava/util/ArrayList;

    :cond_a
    :goto_1
    iget-object p2, p2, Lih/b;->c:Lbh/h;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_b
    move-object p2, v5

    :goto_2
    iput-object p2, v0, Lnl/p0;->i:Ljava/lang/String;

    iget-object p2, p4, Lnl/k0;->d:Lrm/h;

    iget-object v1, p4, Lnl/k0;->e:Lrm/h;

    if-eqz v1, :cond_f

    invoke-virtual {p2}, Lrm/h;->O()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lrm/h;->O()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Lrm/h;->O()Z

    move-result p2

    if-nez p2, :cond_d

    sget-object p2, Lxm/a0;->k:Lxm/a0;

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lrm/h;->O()Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p2, Lxm/a0;->n:Lxm/a0;

    goto :goto_4

    :cond_e
    sget-object p2, Lxm/a0;->e:Lxm/a0;

    goto :goto_4

    :cond_f
    :goto_3
    sget-object p2, Lxm/a0;->d:Lxm/a0;

    :goto_4
    sget-object v1, Lxm/a0;->d:Lxm/a0;

    if-eq p2, v1, :cond_10

    iget-object v1, v0, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v4, "networkStorageOperationType"

    invoke-virtual {v1, v4, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_10
    :goto_5
    const/16 p2, 0x302

    if-ne p3, p2, :cond_11

    iget-boolean p1, p1, Ljh/c;->d:Z

    if-eqz p1, :cond_11

    move v2, v3

    :cond_11
    iput-object v5, p4, Lnl/k0;->j:Lqm/q;

    iput-object v5, p4, Lnl/k0;->i:Lih/l;

    iput-object v5, p4, Lnl/k0;->k:Lih/e;

    iput-object v5, p4, Lnl/k0;->q:Lml/a;

    iput-object v5, p4, Lnl/k0;->l:Lhk/a;

    if-eqz v2, :cond_12

    iput-object v5, p4, Lnl/k0;->n:Lv7/b;

    :cond_12
    sget-object p1, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->b()V

    invoke-virtual {p0, v0}, Lnl/r0;->f(Lnl/p0;)V

    return-void
.end method
