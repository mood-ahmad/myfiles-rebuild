.class public abstract Lyt/q;
.super Lcom/google/android/gms/internal/auth/g;
.source "SourceFile"


# static fields
.field public static final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Lyt/i;

    sget-object v0, Lyt/r;->i:Lat/e;

    sget-object v2, Lyt/m;->e:Lyt/m;

    new-instance v3, Lyt/w;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyt/w;-><init>(I)V

    filled-new-array {v2, v3}, [Lyt/e;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v0, Lyt/i;

    sget-object v3, Lyt/r;->j:Lat/e;

    new-instance v4, Lyt/w;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lyt/w;-><init>(I)V

    filled-new-array {v2, v4}, [Lyt/e;

    move-result-object v4

    sget-object v6, Lyt/h;->p:Lyt/h;

    invoke-direct {v0, v3, v4, v6}, Lyt/i;-><init>(Lat/e;[Lyt/e;Lhr/j;)V

    new-instance v3, Lyt/i;

    sget-object v4, Lyt/r;->a:Lat/e;

    sget-object v6, Lyt/l;->c:Lyt/l;

    new-instance v7, Lyt/w;

    invoke-direct {v7, v5}, Lyt/w;-><init>(I)V

    sget-object v8, Lyt/l;->b:Lyt/l;

    filled-new-array {v2, v6, v7, v8}, [Lyt/e;

    move-result-object v7

    invoke-direct {v3, v4, v7}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v4, Lyt/i;

    sget-object v7, Lyt/r;->b:Lat/e;

    new-instance v9, Lyt/w;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lyt/w;-><init>(I)V

    filled-new-array {v2, v6, v9, v8}, [Lyt/e;

    move-result-object v9

    invoke-direct {v4, v7, v9}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v7, Lyt/i;

    sget-object v9, Lyt/r;->c:Lat/e;

    new-instance v10, Lyt/w;

    invoke-direct {v10}, Lyt/w;-><init>()V

    filled-new-array {v2, v6, v10, v8}, [Lyt/e;

    move-result-object v8

    invoke-direct {v7, v9, v8}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v8, Lyt/i;

    sget-object v9, Lyt/r;->g:Lat/e;

    filled-new-array {v2}, [Lyt/e;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v9, v7

    new-instance v7, Lyt/i;

    sget-object v10, Lyt/r;->f:Lat/e;

    sget-object v11, Lyt/x;->e:Lyt/x;

    sget-object v12, Lyt/s;->c:Lyt/s;

    filled-new-array {v2, v11, v6, v12}, [Lyt/e;

    move-result-object v13

    invoke-direct {v7, v10, v13}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v10, v8

    new-instance v8, Lyt/i;

    sget-object v13, Lyt/r;->h:Lat/e;

    sget-object v14, Lyt/x;->d:Lyt/x;

    filled-new-array {v2, v14}, [Lyt/e;

    move-result-object v15

    invoke-direct {v8, v13, v15}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v13, v9

    new-instance v9, Lyt/i;

    sget-object v15, Lyt/r;->k:Lat/e;

    filled-new-array {v2, v14}, [Lyt/e;

    move-result-object v5

    invoke-direct {v9, v15, v5}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v5, v10

    new-instance v10, Lyt/i;

    sget-object v15, Lyt/r;->l:Lat/e;

    filled-new-array {v2, v14, v12}, [Lyt/e;

    move-result-object v12

    invoke-direct {v10, v15, v12}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v12, Lyt/i;

    sget-object v15, Lyt/r;->p:Lat/e;

    move-object/from16 v17, v0

    filled-new-array {v2, v11, v6}, [Lyt/e;

    move-result-object v0

    invoke-direct {v12, v15, v0}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v0, v12

    new-instance v12, Lyt/i;

    sget-object v15, Lyt/r;->q:Lat/e;

    move-object/from16 v18, v0

    filled-new-array {v2, v11, v6}, [Lyt/e;

    move-result-object v0

    invoke-direct {v12, v15, v0}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    move-object v0, v5

    move-object v5, v13

    new-instance v13, Lyt/i;

    sget-object v15, Lyt/r;->d:Lat/e;

    sget-object v19, Lyt/m;->d:Lyt/m;

    move-object/from16 v20, v0

    filled-new-array/range {v19 .. v19}, [Lyt/e;

    move-result-object v0

    move-object/from16 v19, v1

    sget-object v1, Lyt/h;->q:Lyt/h;

    invoke-direct {v13, v15, v0, v1}, Lyt/i;-><init>(Lat/e;[Lyt/e;Lhr/j;)V

    new-instance v0, Lyt/i;

    sget-object v1, Lyt/r;->e:Lat/e;

    sget-object v15, Lyt/t;->c:Lyt/t;

    filled-new-array {v2, v15, v11, v6}, [Lyt/e;

    move-result-object v15

    invoke-direct {v0, v1, v15}, Lyt/i;-><init>(Lat/e;[Lyt/e;)V

    new-instance v15, Lyt/i;

    sget-object v1, Lyt/r;->s:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v21, v0

    filled-new-array {v2, v11, v6}, [Lyt/e;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lyt/i;-><init>(Ljava/util/Collection;[Lyt/e;)V

    new-instance v0, Lyt/i;

    sget-object v1, Lyt/r;->r:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v22, v3

    filled-new-array {v2, v14}, [Lyt/e;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lyt/i;-><init>(Ljava/util/Collection;[Lyt/e;)V

    new-instance v1, Lyt/i;

    sget-object v3, Lyt/r;->n:Lat/e;

    move-object/from16 v23, v0

    sget-object v0, Lyt/r;->o:Lat/e;

    filled-new-array {v3, v0}, [Lat/e;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array {v2}, [Lyt/e;

    move-result-object v3

    move-object/from16 v24, v4

    sget-object v4, Lyt/h;->r:Lyt/h;

    invoke-direct {v1, v0, v3, v4}, Lyt/i;-><init>(Ljava/util/Collection;[Lyt/e;Lhr/j;)V

    new-instance v0, Lyt/i;

    sget-object v3, Lyt/r;->t:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lyt/u;->c:Lyt/u;

    filled-new-array {v2, v4, v11, v6}, [Lyt/e;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lyt/i;-><init>(Ljava/util/Collection;[Lyt/e;)V

    new-instance v25, Lyt/i;

    sget-object v3, Lyt/r;->m:Lfu/n;

    filled-new-array {v2, v14}, [Lyt/e;

    move-result-object v2

    sget-object v29, Lyt/h;->k:Lyt/h;

    const-string v4, "regex"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, [Lyt/e;

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v25 .. v30}, Lyt/i;-><init>(Lat/e;Lfu/n;Ljava/util/Collection;Lhr/j;[Lyt/e;)V

    move-object/from16 v2, v17

    move-object/from16 v11, v18

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    move-object/from16 v3, v22

    move-object/from16 v16, v23

    move-object/from16 v4, v24

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v25

    filled-new-array/range {v1 .. v19}, [Lyt/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyt/q;->t:Ljava/util/List;

    return-void
.end method
