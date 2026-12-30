.class public final Ldi/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Laj/j;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/EnumMap;

.field public final d:La4/o;

.field public final e:Laj/l;

.field public final f:Z

.field public final g:Laj/i;

.field public final h:Laj/i;

.field public final i:Ldi/d1;

.field public final j:Ldi/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laj/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Laj/j;-><init>(I)V

    sput-object v0, Ldi/f1;->k:Laj/j;

    return-void
.end method

.method public constructor <init>(La4/o;Laj/l;Laj/i;Laj/i;Laj/j;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v4, v0, Ldi/f1;->b:Landroid/util/SparseArray;

    new-instance v5, Ljava/util/EnumMap;

    const-class v6, Lrm/h;

    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v5, v0, Ldi/f1;->c:Ljava/util/EnumMap;

    new-instance v6, Laj/j;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Laj/j;-><init>(I)V

    new-instance v7, Laj/j;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Laj/j;-><init>(I)V

    new-instance v8, Laj/j;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Laj/j;-><init>(I)V

    new-instance v9, Laj/j;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Laj/j;-><init>(I)V

    new-instance v10, Ldi/d1;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Ldi/d1;-><init>(Ldi/f1;I)V

    iput-object v10, v0, Ldi/f1;->i:Ldi/d1;

    new-instance v11, Ldi/d1;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v12}, Ldi/d1;-><init>(Ldi/f1;I)V

    iput-object v11, v0, Ldi/f1;->j:Ldi/d1;

    new-instance v12, Ldi/d1;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Ldi/d1;-><init>(Ldi/f1;I)V

    new-instance v13, Laj/j;

    const/16 v14, 0x9

    invoke-direct {v13, v14}, Laj/j;-><init>(I)V

    new-instance v14, Laj/j;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Laj/j;-><init>(I)V

    move-object/from16 v15, p1

    iput-object v15, v0, Ldi/f1;->d:La4/o;

    move-object/from16 v15, p2

    iput-object v15, v0, Ldi/f1;->e:Laj/l;

    const/4 v15, 0x1

    iput-boolean v15, v0, Ldi/f1;->f:Z

    iput-object v1, v0, Ldi/f1;->g:Laj/i;

    iput-object v2, v0, Ldi/f1;->h:Laj/i;

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v15, 0x2

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xa

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xb

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xc

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xd

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xe

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v15, 0xf

    invoke-virtual {v4, v15, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v15, Laj/j;

    const/4 v0, 0x2

    invoke-direct {v15, v0}, Laj/j;-><init>(I)V

    const/16 v0, 0x50

    invoke-virtual {v4, v0, v15}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x65

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x66

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xc8

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xc9

    invoke-virtual {v4, v0, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xca

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xcb

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xcc

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0xcd

    invoke-virtual {v4, v0, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x15

    invoke-virtual {v4, v0, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x14

    invoke-virtual {v4, v0, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12d

    invoke-virtual {v4, v0, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x12e

    invoke-virtual {v4, v0, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x131

    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v0, 0x132

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v0, Lrm/h;->G:Lrm/h;

    invoke-virtual {v5, v0, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->H:Lrm/h;

    invoke-virtual {v5, v0, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->I:Lrm/h;

    invoke-virtual {v5, v0, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->K:Lrm/h;

    invoke-virtual {v5, v0, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->M:Lrm/h;

    invoke-virtual {v5, v0, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->t:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->x:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->y:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->A:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->C:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->D:Lrm/h;

    invoke-virtual {v5, v0, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->B:Lrm/h;

    sget-object v4, Ldi/f1;->k:Laj/j;

    invoke-virtual {v5, v0, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->c1:Lrm/h;

    invoke-virtual {v5, v0, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->d1:Lrm/h;

    invoke-virtual {v5, v0, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->e1:Lrm/h;

    invoke-virtual {v5, v0, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->f1:Lrm/h;

    invoke-virtual {v5, v0, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->g1:Lrm/h;

    invoke-virtual {v5, v0, v13}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->r:Lrm/h;

    invoke-virtual {v5, v0, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->J0:Lrm/h;

    invoke-virtual {v5, v0, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->V0:Lrm/h;

    new-instance v4, Laj/j;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Laj/j;-><init>(I)V

    invoke-virtual {v5, v0, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->P:Lrm/h;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->h1:Lrm/h;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->j1:Lrm/h;

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->Q:Lrm/h;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->i1:Lrm/h;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->k1:Lrm/h;

    invoke-virtual {v5, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->Y:Lrm/h;

    invoke-virtual {v5, v0, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->Z:Lrm/h;

    invoke-virtual {v5, v0, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->b0:Lrm/h;

    invoke-virtual {v5, v0, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->a0:Lrm/h;

    invoke-virtual {v5, v0, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->X0:Lrm/h;

    invoke-virtual {v5, v0, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->T:Lrm/h;

    invoke-virtual {v5, v0, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->N:Lrm/h;

    invoke-virtual {v5, v0, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->i0:Lrm/h;

    invoke-virtual {v5, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->g0:Lrm/h;

    invoke-virtual {v5, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->h0:Lrm/h;

    invoke-virtual {v5, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->o0:Lrm/h;

    invoke-virtual {v5, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->n0:Lrm/h;

    invoke-virtual {v5, v0, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->Z0:Lrm/h;

    new-instance v1, Laj/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Laj/j;-><init>(I)V

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->S:Lrm/h;

    new-instance v1, Ldi/d1;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Ldi/d1;-><init>(Ldi/f1;I)V

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->O:Lrm/h;

    new-instance v1, Laj/j;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Laj/j;-><init>(I)V

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->b1:Lrm/h;

    new-instance v1, Ldi/d1;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Ldi/d1;-><init>(Ldi/f1;I)V

    invoke-virtual {v5, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ldi/b;
    .locals 4

    iget-object v0, p0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;->k:Ljq/f;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;

    const-string v3, "AppDataInfo.db"

    invoke-static {v0, v2, v3}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v0

    invoke-virtual {v0}, Lz5/q;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz5/q;->i:Z

    invoke-virtual {v0}, Lz5/q;->b()Lz5/t;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;

    sput-object v2, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Ldi/f1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/external/database/AppDataInfoDatabase;->u()Lsg/e;

    move-result-object v0

    new-instance v1, Lqh/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldi/b;->c:Ldi/b;

    if-nez v2, :cond_3

    const-class v2, Ldi/b;

    monitor-enter v2

    :try_start_1
    sget-object v3, Ldi/b;->c:Ldi/b;

    if-nez v3, :cond_2

    new-instance v3, Ldi/b;

    invoke-direct {v3, p0, v0, v1}, Ldi/b;-><init>(Landroid/content/Context;Lsg/e;Lqh/b;)V

    sput-object v3, Ldi/b;->c:Ldi/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v2

    return-object v3

    :goto_4
    monitor-exit v2

    throw p0

    :cond_3
    return-object v2
.end method

.method public final b()Ldi/e;
    .locals 3

    sget-object v0, Ldi/e;->c:Lax/f;

    iget-object p0, p0, Ldi/f1;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/e;->d:Ldi/e;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldi/e;->d:Ldi/e;

    if-nez v1, :cond_0

    new-instance v1, Ldi/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldi/e;-><init>(Landroid/content/Context;I)V

    sput-object v1, Ldi/e;->d:Ldi/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Lfh/b;
    .locals 2

    check-cast p1, Lrm/h;

    iget-object v0, p0, Ldi/f1;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi/e1;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Laj/j;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Laj/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi/e1;

    iget-object p0, p0, Ldi/f1;->a:Landroid/content/Context;

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh/b;

    return-object p0
.end method

.method public final d()Ldi/n1;
    .locals 4

    iget-object v0, p0, Ldi/f1;->a:Landroid/content/Context;

    sget-object v1, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->k:Ljq/b;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;

    const-string v3, "TrashAppInfo.db"

    invoke-static {v0, v2, v3}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v0

    invoke-virtual {v0}, Lz5/q;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lz5/q;->i:Z

    invoke-virtual {v0}, Lz5/q;->b()Lz5/t;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;

    sput-object v2, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->l:Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Ldi/f1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/external/database/TrashAppInfoDatabase;->u()Lsg/b2;

    move-result-object v0

    new-instance v1, Lsg/l1;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsg/l1;-><init>(IZ)V

    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v2, v1, Lsg/l1;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v2, v1, Lsg/l1;->k:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v2, v1, Lsg/l1;->n:Ljava/lang/Object;

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dao"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldi/n1;->d:Ldi/n1;

    if-nez v2, :cond_3

    const-class v2, Ldi/n1;

    monitor-enter v2

    :try_start_1
    sget-object v3, Ldi/n1;->d:Ldi/n1;

    if-nez v3, :cond_2

    new-instance v3, Ldi/n1;

    invoke-direct {v3, p0, v0, v1}, Ldi/n1;-><init>(Landroid/content/Context;Lsg/b2;Lsg/l1;)V

    sput-object v3, Ldi/n1;->d:Ldi/n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v2

    return-object v3

    :goto_4
    monitor-exit v2

    throw p0

    :cond_3
    return-object v2
.end method

.method public final e()Ldi/e;
    .locals 3

    sget-object v0, Ldi/e;->e:Lax/f;

    iget-object p0, p0, Ldi/f1;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldi/e;->f:Ldi/e;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldi/e;->f:Ldi/e;

    if-nez v1, :cond_0

    new-instance v1, Ldi/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldi/e;-><init>(Landroid/content/Context;I)V

    sput-object v1, Ldi/e;->f:Ldi/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-object v1
.end method
