.class public final synthetic Lw6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/work/impl/WorkDatabase;

.field public final synthetic e:Le7/q;

.field public final synthetic k:Le7/q;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Le7/q;Le7/q;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/o;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Lw6/o;->e:Le7/q;

    iput-object p3, p0, Lw6/o;->k:Le7/q;

    iput-object p4, p0, Lw6/o;->n:Ljava/util/List;

    iput-object p5, p0, Lw6/o;->p:Ljava/lang/String;

    iput-object p6, p0, Lw6/o;->q:Ljava/util/Set;

    iput-boolean p7, p0, Lw6/o;->r:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "$workDatabase"

    iget-object v2, v0, Lw6/o;->d:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$schedulers"

    iget-object v3, v0, Lw6/o;->n:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$workSpecId"

    iget-object v3, v0, Lw6/o;->p:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$tags"

    iget-object v4, v0, Lw6/o;->q:Ljava/util/Set;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->B()Le7/t;

    move-result-object v5

    iget-object v6, v0, Lw6/o;->k:Le7/q;

    iget-object v9, v6, Le7/q;->b:Lv6/u;

    iget v12, v6, Le7/q;->k:I

    iget-wide v13, v6, Le7/q;->n:J

    iget v6, v6, Le7/q;->t:I

    const/4 v7, 0x1

    add-int/lit8 v15, v6, 0x1

    const v16, 0x7dbfd

    move v6, v7

    iget-object v7, v0, Lw6/o;->e:Le7/q;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v16}, Le7/q;->b(Le7/q;Ljava/lang/String;Lv6/u;Ljava/lang/String;Lv6/d;IJII)Le7/q;

    move-result-object v7

    iget-object v8, v1, Le7/r;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v8}, Lz5/t;->b()V

    invoke-virtual {v8}, Lz5/t;->c()V

    :try_start_0
    iget-object v9, v1, Le7/r;->c:Ljava/lang/Object;

    check-cast v9, Le7/h;

    invoke-virtual {v9}, Lj7/g;->a()Lk6/j;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v10, v7}, Le7/h;->l(Lk6/j;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lk6/j;->a()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9, v10}, Lj7/g;->j(Lk6/j;)V

    invoke-virtual {v8}, Lz5/t;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, Lz5/t;->g()V

    iget-object v7, v5, Le7/t;->e:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, Lz5/t;->b()V

    iget-object v8, v5, Le7/t;->n:Ljava/lang/Object;

    check-cast v8, Le7/h;

    invoke-virtual {v8}, Lj7/g;->a()Lk6/j;

    move-result-object v9

    invoke-interface {v9, v6, v3}, Lj6/d;->F(ILjava/lang/String;)V

    invoke-virtual {v7}, Lz5/t;->c()V

    :try_start_3
    invoke-virtual {v9}, Lk6/j;->a()I

    invoke-virtual {v7}, Lz5/t;->s()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, Lz5/t;->g()V

    invoke-virtual {v8, v9}, Lj7/g;->j(Lk6/j;)V

    invoke-virtual {v5, v4, v3}, Le7/t;->j(Ljava/util/Set;Ljava/lang/String;)V

    iget-boolean v0, v0, Lw6/o;->r:Z

    if-nez v0, :cond_0

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5, v3}, Le7/r;->o(JLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Le7/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Le7/n;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Lz5/t;->g()V

    invoke-virtual {v8, v9}, Lj7/g;->j(Lk6/j;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v9, v10}, Lj7/g;->j(Lk6/j;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-virtual {v8}, Lz5/t;->g()V

    throw v0
.end method
