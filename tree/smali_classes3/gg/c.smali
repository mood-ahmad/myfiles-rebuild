.class public final Lgg/c;
.super Leg/a;
.source "SourceFile"


# instance fields
.field public final e:Lgg/b;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lac/j;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Leg/a;-><init>(Landroid/content/Context;Lac/j;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgg/c;->f:Z

    iput p2, p0, Lgg/c;->g:I

    sget v0, Lz5/u;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lgg/b;

    new-instance v1, Landroidx/core/widget/b0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, Lgg/b;->a:Z

    iput-boolean p2, v0, Lgg/b;->b:Z

    iput-object p1, v0, Lgg/b;->c:Ljava/lang/Object;

    new-instance p1, Lgg/a;

    invoke-direct {p1, v0, v1}, Lgg/a;-><init>(Lgg/b;Landroidx/core/widget/b0;)V

    iput-object p1, v0, Lgg/b;->e:Ljava/lang/Object;

    iput-object v0, p0, Lgg/c;->e:Lgg/b;

    invoke-virtual {v0}, Lgg/b;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Map;)I
    .locals 7

    iget-object v0, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iget-object v1, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "DMALogSender send"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v2, Lz5/u;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->i0(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcg/a;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "sendCommonSuccess"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lgg/c;->g()V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/auth/g;->t(Landroid/content/Context;Landroid/content/ContentValues;Lac/j;)V

    :cond_1
    :goto_0
    const-string v3, "pd"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "ps"

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v3, "is"

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tcType"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lac/j;->e:Ljava/lang/Object;

    check-cast v0, Li9/i;

    invoke-virtual {v0}, Li9/i;->G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "agree"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "tid"

    const-string v4, "404-399-1011025"

    invoke-virtual {v2, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Leg/a;->a(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "logType"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "timeStamp"

    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p1}, Lgg/c;->e(Ljava/util/Map;)Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "body"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->i0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "networkType"

    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "isSummary"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object p1, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast p1, Lax/f;

    new-instance v0, Lbj/c;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lbj/c;-><init>(Landroid/content/Context;ILandroid/content/ContentValues;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lax/f;->p(Lpn/a;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lgg/c;->e:Lgg/b;

    iget-boolean v1, v0, Lgg/b;->a:Z

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, -0x8

    return p0

    :cond_8
    iget v1, p0, Lgg/c;->g:I

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget p0, p0, Lgg/c;->g:I

    return p0

    :cond_9
    invoke-virtual {p0, p1}, Leg/a;->b(Ljava/util/Map;)V

    iget-boolean p1, v0, Lgg/b;->b:Z

    if-nez p1, :cond_a

    invoke-virtual {v0}, Lgg/b;->a()V

    goto :goto_1

    :cond_a
    iget-object p1, v0, Lgg/b;->d:Ljava/lang/Object;

    check-cast p1, Ltn/c;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lgg/c;->f()V

    iget-boolean p1, p0, Lgg/c;->f:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lgg/c;->g()V

    iput-boolean v4, p0, Lgg/c;->f:Z

    :cond_b
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget p0, p0, Lgg/c;->g:I

    return p0
.end method

.method public final e(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/auth/g;->a0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tz"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final f()V
    .locals 8

    sget v0, Lz5/u;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgg/c;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast v0, Lhg/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhg/a;->d(I)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast v1, Lax/f;

    new-instance v2, Lsg/l1;

    iget-object v3, p0, Lgg/c;->e:Lgg/b;

    iget-object v3, v3, Lgg/b;->d:Ljava/lang/Object;

    check-cast v3, Ltn/c;

    iget-object v4, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v4, Lac/j;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leg/c;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7}, Lsg/l1;-><init>(IZ)V

    iput-object v5, v2, Lsg/l1;->e:Ljava/lang/Object;

    iput-object v3, v2, Lsg/l1;->k:Ljava/lang/Object;

    iput-object v4, v2, Lsg/l1;->n:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lax/f;->p(Lpn/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 7

    const-string v0, "DMALogSender sendCommon"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast v0, Lac/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/internal/auth/g;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "av"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lac/j;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "uv"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "v"

    const-string v4, "6.05.084"

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "auid"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lac/j;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "at"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/auth/g;->l0(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget v0, Lz5/u;->a:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "tcType"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "tid"

    const-string v6, "404-399-1011025"

    invoke-virtual {v0, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "did"

    invoke-virtual {v0, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast p0, Lax/f;

    new-instance v1, Lbj/c;

    invoke-direct {v1, v2, v3, v0}, Lbj/c;-><init>(Landroid/content/Context;ILandroid/content/ContentValues;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lax/f;->p(Lpn/a;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lgg/c;->e:Lgg/b;

    iget-object v0, v0, Lgg/b;->d:Ljava/lang/Object;

    check-cast v0, Ltn/c;

    check-cast v0, Ltn/a;

    invoke-virtual {v0, v1, v5}, Ltn/a;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lgg/c;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to send app common"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbw/h;->W(Ljava/lang/String;)V

    const/16 v0, -0x9

    iput v0, p0, Lgg/c;->g:I

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
