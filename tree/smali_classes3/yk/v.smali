.class public final Lyk/v;
.super Lyk/b;
.source "SourceFile"


# instance fields
.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyk/p;Lug/f;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyk/v;->n:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyk/v;->o:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final d(Lyk/u;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyk/u;->g:Landroid/os/Bundle;

    const-string v3, "[Performance Test] LocalFilesLoaderTask > loading start"

    const-string v4, "LocalFilesLoaderTask"

    invoke-static {v4, v3}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v7}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lyk/a;->b()Lug/i;

    move-result-object v8

    invoke-virtual {v8, v7}, Lug/i;->a(Ljava/lang/String;)V

    iget-object v9, v8, Lug/i;->a:Landroid/os/Bundle;

    const-string v10, "type"

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v9, v0, Lyk/a;->c:Lfh/b;

    check-cast v9, Lug/f;

    invoke-virtual {v0}, Lyk/b;->f()Lug/g;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v7

    iget-object v9, v0, Lyk/v;->o:Ljava/util/ArrayList;

    iget-object v12, v0, Lyk/v;->n:Ljava/util/ArrayList;

    if-eqz v7, :cond_0

    const-string v7, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.data.model.CommonFileInfo>"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v12, v9}, Lxm/f;->n0(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v8}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lyk/a;->a:Lrm/d;

    invoke-static {v7, v8}, Lxm/f;->y(Ljava/util/List;Lrm/d;)Ljava/util/List;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type kotlin.collections.MutableList<T of com.sec.android.app.myfiles.presenter.dataloaders.LocalFilesLoaderTask>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-virtual {v3, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v8, :cond_3

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_2

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1

    goto :goto_1

    :cond_1
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v10, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v14, "childCount"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iput-object v7, v1, Lyk/u;->c:Ljava/util/List;

    iput-object v3, v1, Lyk/u;->h:Landroid/util/SparseArray;

    iget-object v0, v0, Lyk/a;->a:Lrm/d;

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->u(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v3, "contact_filter"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "contact_more_filter"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Performance Test] LocalFilesLoaderTask > loading end , time : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
