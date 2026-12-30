.class public final Lyk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyk/o;

.field public static final b:Landroid/util/SparseArray;

.field public static final c:Landroid/util/SparseArray;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyk/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyk/o;->a:Lyk/o;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lyk/o;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lyk/o;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lyk/o;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lyk/o;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lrm/h;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lyk/o;->f:Ljava/util/EnumMap;

    sget-object v1, Lrm/h;->G:Lrm/h;

    sget-object v2, Lyk/j;->l:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->H:Lrm/h;

    sget-object v2, Lyk/j;->w:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->I:Lrm/h;

    sget-object v2, Lyk/k;->d:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->K:Lrm/h;

    sget-object v2, Lyk/k;->h:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->M:Lrm/h;

    sget-object v2, Lyk/k;->i:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->N:Lrm/h;

    sget-object v2, Lyk/k;->j:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->V0:Lrm/h;

    sget-object v2, Lyk/k;->k:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->t:Lrm/h;

    sget-object v2, Lyk/k;->l:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->x:Lrm/h;

    sget-object v2, Lyk/k;->m:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->y:Lrm/h;

    sget-object v2, Lyk/j;->b:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->A:Lrm/h;

    sget-object v2, Lyk/j;->c:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->C:Lrm/h;

    sget-object v2, Lyk/j;->d:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->D:Lrm/h;

    sget-object v2, Lyk/j;->e:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->B:Lrm/h;

    sget-object v2, Lyk/j;->f:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->c1:Lrm/h;

    sget-object v2, Lyk/j;->g:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->d1:Lrm/h;

    sget-object v2, Lyk/j;->h:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->e1:Lrm/h;

    sget-object v2, Lyk/j;->i:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->f1:Lrm/h;

    sget-object v2, Lyk/j;->j:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->g1:Lrm/h;

    sget-object v2, Lyk/j;->k:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->r:Lrm/h;

    sget-object v2, Lyk/j;->m:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    sget-object v2, Lyk/j;->n:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->P:Lrm/h;

    sget-object v2, Lyk/j;->o:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Q:Lrm/h;

    sget-object v2, Lyk/j;->p:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->h1:Lrm/h;

    sget-object v2, Lyk/j;->q:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->i1:Lrm/h;

    sget-object v2, Lyk/j;->r:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->j1:Lrm/h;

    sget-object v2, Lyk/j;->s:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->k1:Lrm/h;

    sget-object v2, Lyk/j;->t:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    sget-object v2, Lyk/j;->u:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->i0:Lrm/h;

    sget-object v2, Lyk/j;->v:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->g0:Lrm/h;

    sget-object v2, Lyk/j;->x:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->h0:Lrm/h;

    sget-object v2, Lyk/j;->y:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->o0:Lrm/h;

    sget-object v2, Lyk/j;->z:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->n0:Lrm/h;

    sget-object v2, Lyk/j;->A:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->S:Lrm/h;

    sget-object v2, Lyk/j;->B:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Z0:Lrm/h;

    sget-object v2, Lyk/j;->C:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->O:Lrm/h;

    sget-object v2, Lyk/j;->D:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->b1:Lrm/h;

    sget-object v2, Lyk/j;->E:Lyk/j;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Y:Lrm/h;

    sget-object v2, Lyk/k;->b:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Z:Lrm/h;

    sget-object v2, Lyk/k;->c:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->b0:Lrm/h;

    sget-object v2, Lyk/k;->e:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->a0:Lrm/h;

    sget-object v2, Lyk/k;->f:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->T:Lrm/h;

    sget-object v2, Lyk/k;->g:Lyk/k;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lfh/b;Lyk/p;)Lyk/a;
    .locals 3

    instance-of v0, p0, Lug/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lyk/p;->a()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v2, Lyk/o;->f:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk/l;

    if-eqz v0, :cond_2

    check-cast p0, Lug/f;

    invoke-interface {v0, p1, p0}, Lyk/l;->a(Lyk/p;Lug/f;)Lyk/a;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lfh/a;

    if-eqz v0, :cond_1

    new-instance v1, Lyk/c;

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.dataloaders.DataLoaderParams<com.sec.android.app.myfiles.domain.entity.AppInfo>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfh/a;

    invoke-direct {v1, p0, p1}, Lyk/a;-><init>(Lfh/b;Lyk/p;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lug/a;

    if-eqz v0, :cond_2

    new-instance v1, Lyk/t;

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.dataloaders.DataLoaderParams<com.sec.android.app.myfiles.data.model.HomeItemInfo>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldi/t;

    invoke-direct {v1, p0, p1}, Lyk/a;-><init>(Lfh/b;Lyk/p;)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lyk/p;->a()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "There is no loader task for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lfh/b;Lyk/p;Lyk/m;I)V
    .locals 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lug/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p0, Lug/f;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, "DataLoader"

    iget v2, p1, Lyk/p;->h:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "execute() ] sessionId : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyk/n;

    invoke-direct {v0, p0, p1, p2}, Lyk/n;-><init>(Lug/f;Lyk/p;Lyk/m;)V

    :try_start_0
    const-class v2, Lyk/o;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lyk/o;->c:Landroid/util/SparseArray;

    iget v4, p1, Lyk/p;->h:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk/n;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lyk/n;->d:Lcom/sec/android/app/myfiles/ui/pages/c;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Lug/f;->z(Lcom/sec/android/app/myfiles/ui/pages/c;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget v4, p1, Lyk/p;->h:I

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {p1}, Lyk/p;->a()Lrm/d;

    move-result-object v2

    if-eqz p2, :cond_6

    iget p1, p1, Lyk/p;->g:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/4 p2, 0x6

    if-ne p1, p2, :cond_6

    :cond_2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 p2, 0x17

    invoke-direct {p1, p2, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lyk/n;->d:Lcom/sec/android/app/myfiles/ui/pages/c;

    invoke-virtual {v2}, Lrm/d;->r()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lug/f;->d(Lcom/sec/android/app/myfiles/ui/pages/c;Ljava/lang/String;I)V

    sget-boolean v2, Lsg/z1;->c:Z

    if-eqz v2, :cond_5

    instance-of p0, p0, Ldi/d;

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    sget-object p0, Lik/c;->n:Ljq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.repository.abstraction.AbsFileRepository<*>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2, p3}, Lug/f;->d(Lcom/sec/android/app/myfiles/ui/pages/c;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lyk/o;->d(Lyk/n;)Lyk/a;

    move-result-object p0

    new-instance p1, Lt3/k0;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0, v0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lyk/n;->b:Lyk/p;

    iget p0, p0, Lyk/p;->h:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "data-loader-thread-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgh/c;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :goto_2
    monitor-exit v2

    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_7
    invoke-static {p0, p1}, Lyk/o;->a(Lfh/b;Lyk/p;)Lyk/a;

    move-result-object p0

    sget p1, Lxm/r0;->a:I

    const-string p1, "DataLoader"

    iget-boolean p3, p0, Lyk/a;->l:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "execute() ] priorityLoading: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lt3/k0;

    const/16 p3, 0xc

    invoke-direct {p1, p3, p0, p2}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static c(I)V
    .locals 5

    sget-object v0, Lyk/o;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyk/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    if-eqz v1, :cond_1

    iget-object p0, v1, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Lyk/a;->f:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-string v2, " , task id : "

    const-string v3, " , taskMap size : "

    const-string v4, "finishExecution() ] task : "

    invoke-static {v4, v1, p0, v2, v3}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DataLoader"

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Lyk/n;)Lyk/a;
    .locals 10

    iget-object v0, p0, Lyk/n;->b:Lyk/p;

    iget-object p0, p0, Lyk/n;->a:Lug/f;

    iget v1, v0, Lyk/p;->i:I

    invoke-virtual {v0}, Lyk/p;->a()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lyk/o;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    iget v5, v0, Lyk/p;->e:I

    iget v6, v0, Lyk/p;->f:I

    const-string v7, ", loader : "

    const-string v8, ", taskMap size : "

    const-string v9, "printLog() ] sessionId : "

    invoke-static {v9, v1, v7, v2, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, ", SortByType : "

    const-string v8, ", Ascending : "

    invoke-static {v2, v4, v7, v5, v8}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "DataLoader"

    invoke-static {v4, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk/a;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "getTask ] task : null - createTask using Repository : "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lyk/o;->a(Lfh/b;Lyk/p;)Lyk/a;

    move-result-object p0

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object p0, v2, Lyk/a;->a:Lrm/d;

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getTask ] task : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lyk/a;->e(Lyk/p;)V

    return-object v2

    :cond_2
    invoke-static {p0, v0}, Lyk/o;->a(Lfh/b;Lyk/p;)Lyk/a;

    move-result-object p0

    return-object p0
.end method
