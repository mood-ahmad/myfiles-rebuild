.class public final Lf7/d;
.super Lf7/e;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lw6/m;


# direct methods
.method public constructor <init>(Lw6/m;)V
    .locals 0

    iput-object p1, p0, Lf7/d;->k:Lw6/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf7/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object p0, p0, Lf7/d;->k:Lw6/m;

    iget-object v0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Lz5/t;->c()V

    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    invoke-virtual {v1}, Le7/r;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lf7/e;->a(Lw6/m;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Le7/d;

    const-string v4, "last_cancel_all_time_ms"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Le7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object p0

    invoke-virtual {p0, v3}, Le7/e;->g(Le7/d;)V

    invoke-virtual {v0}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz5/t;->g()V

    return-void

    :goto_1
    invoke-virtual {v0}, Lz5/t;->g()V

    throw p0
.end method
