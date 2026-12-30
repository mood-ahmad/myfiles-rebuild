.class public final Lot/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrt/l;

.field public final b:Lxr/y;

.field public final c:Lot/j;

.field public final d:Lot/e;

.field public final e:Lot/a;

.field public final f:Lxr/g0;

.field public final g:Lot/j;

.field public final h:Lot/m;

.field public final i:Lfs/b;

.field public final j:Lot/n;

.field public final k:Ljava/lang/Iterable;

.field public final l:Le7/n;

.field public final m:Lot/j;

.field public final n:Lzr/b;

.field public final o:Lzr/d;

.field public final p:Lbt/i;

.field public final q:Ltt/k;

.field public final r:Ljava/util/List;

.field public final s:Lot/l;

.field public final t:Lot/g;


# direct methods
.method public constructor <init>(Lrt/l;Lxr/y;Le7/f;Lsg/y1;Lxr/g0;Ljava/lang/Iterable;Le7/n;Lzr/b;Lzr/d;Lbt/i;Ltt/k;Ljq/f;I)V
    .locals 17

    sget-object v7, Lot/j;->n:Lot/j;

    sget-object v0, Lot/j;->p:Lot/j;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 22
    sget-object v1, Ltt/k;->b:Ltt/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v1, Ltt/j;->b:Ltt/l;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 24
    :goto_0
    sget-object v1, Lst/k;->a:Lst/k;

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 25
    sget-object v0, Lot/j;->k:Lot/j;

    :cond_1
    move-object/from16 v16, v0

    .line 26
    sget-object v6, Lot/m;->h:Lot/j;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lot/i;-><init>(Lrt/l;Lxr/y;Lot/e;Lot/a;Lxr/g0;Lot/m;Lot/n;Ljava/lang/Iterable;Le7/n;Lzr/b;Lzr/d;Lbt/i;Ltt/k;Ljq/f;Ljava/util/List;Lot/l;)V

    return-void
.end method

.method public constructor <init>(Lrt/l;Lxr/y;Lot/e;Lot/a;Lxr/g0;Lot/m;Lot/n;Ljava/lang/Iterable;Le7/n;Lzr/b;Lzr/d;Lbt/i;Ltt/k;Ljq/f;Ljava/util/List;Lot/l;)V
    .locals 6

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    sget-object v3, Lot/j;->e:Lot/j;

    sget-object v4, Lot/j;->q:Lot/j;

    const-string v5, "moduleDescriptor"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extensionRegistryLite"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "kotlinTypeChecker"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "enumEntriesDeserializationSupport"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lot/i;->a:Lrt/l;

    .line 3
    iput-object p2, p0, Lot/i;->b:Lxr/y;

    .line 4
    iput-object v3, p0, Lot/i;->c:Lot/j;

    .line 5
    iput-object p3, p0, Lot/i;->d:Lot/e;

    .line 6
    iput-object p4, p0, Lot/i;->e:Lot/a;

    .line 7
    iput-object p5, p0, Lot/i;->f:Lxr/g0;

    .line 8
    iput-object v4, p0, Lot/i;->g:Lot/j;

    .line 9
    iput-object p6, p0, Lot/i;->h:Lot/m;

    .line 10
    sget-object p1, Lfs/b;->a:Lfs/b;

    iput-object p1, p0, Lot/i;->i:Lfs/b;

    .line 11
    iput-object p7, p0, Lot/i;->j:Lot/n;

    .line 12
    iput-object p8, p0, Lot/i;->k:Ljava/lang/Iterable;

    .line 13
    iput-object p9, p0, Lot/i;->l:Le7/n;

    .line 14
    sget-object p1, Lot/h;->a:Lot/j;

    iput-object p1, p0, Lot/i;->m:Lot/j;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lot/i;->n:Lzr/b;

    move-object/from16 p1, p11

    .line 16
    iput-object p1, p0, Lot/i;->o:Lzr/d;

    .line 17
    iput-object v0, p0, Lot/i;->p:Lbt/i;

    .line 18
    iput-object v1, p0, Lot/i;->q:Ltt/k;

    move-object/from16 p1, p15

    .line 19
    iput-object p1, p0, Lot/i;->r:Ljava/util/List;

    .line 20
    iput-object v2, p0, Lot/i;->s:Lot/l;

    .line 21
    new-instance p1, Lot/g;

    invoke-direct {p1, p0}, Lot/g;-><init>(Lot/i;)V

    iput-object p1, p0, Lot/i;->t:Lot/g;

    return-void
.end method


# virtual methods
.method public final a(Lxr/d0;Lxs/f;Lv7/c;Lxs/i;Lxs/a;Lqt/j;)Lot/k;
    .locals 11

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lot/k;

    const/4 v9, 0x0

    sget-object v10, Luq/r;->d:Luq/r;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, Lot/k;-><init>(Lot/i;Lxs/f;Lxr/k;Lv7/c;Lxs/i;Lxs/a;Lqt/j;Lah/q2;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Lat/b;)Lxr/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lot/g;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, Lot/i;->t:Lot/g;

    invoke-virtual {p0, p1, v0}, Lot/g;->a(Lat/b;Lot/d;)Lxr/e;

    move-result-object p0

    return-object p0
.end method
