.class public final Lhc/v1;
.super Lhc/q;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final transient p:Le7/f;

.field public final transient q:Lhc/c0;

.field public final transient r:Lhc/u1;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Lhc/a1;->e:Lhc/a1;

    .line 1
    invoke-direct {p0, v1}, Lhc/q;-><init>(Ljava/util/Comparator;)V

    .line 2
    new-instance v0, Lhc/c0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lhc/c0;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    .line 3
    iput-object v0, p0, Lhc/v1;->q:Lhc/c0;

    .line 4
    new-instance v0, Lhc/u1;

    invoke-direct {v0}, Lhc/u1;-><init>()V

    iput-object v0, p0, Lhc/v1;->r:Lhc/u1;

    .line 5
    iput-object v0, v0, Lhc/u1;->i:Lhc/u1;

    .line 6
    iput-object v0, v0, Lhc/u1;->h:Lhc/u1;

    .line 7
    new-instance v0, Le7/f;

    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1, v2}, Le7/f;-><init>(IZ)V

    .line 9
    iput-object v0, p0, Lhc/v1;->p:Le7/f;

    return-void
.end method

.method public constructor <init>(Le7/f;Lhc/c0;Lhc/u1;)V
    .locals 1

    .line 10
    iget-object v0, p2, Lhc/c0;->d:Ljava/util/Comparator;

    .line 11
    invoke-direct {p0, v0}, Lhc/q;-><init>(Ljava/util/Comparator;)V

    .line 12
    iput-object p1, p0, Lhc/v1;->p:Le7/f;

    .line 13
    iput-object p2, p0, Lhc/v1;->q:Lhc/c0;

    .line 14
    iput-object p3, p0, Lhc/v1;->r:Lhc/u1;

    return-void
.end method


# virtual methods
.method public final G(ILjava/lang/Object;)Lhc/p1;
    .locals 9

    new-instance v0, Lhc/v1;

    new-instance v1, Lhc/c0;

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v2, p0, Lhc/q;->k:Ljava/util/Comparator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lhc/c0;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iget-object p1, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {p1, v1}, Lhc/c0;->b(Lhc/c0;)Lhc/c0;

    move-result-object p1

    iget-object p2, p0, Lhc/v1;->r:Lhc/u1;

    iget-object p0, p0, Lhc/v1;->p:Le7/f;

    invoke-direct {v0, p0, p1, p2}, Lhc/v1;-><init>(Le7/f;Lhc/c0;Lhc/u1;)V

    return-object v0
.end method

.method public final O(ILjava/lang/Object;)Z
    .locals 5

    const-string v0, "newCount"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    const-string v0, "oldCount"

    invoke-static {p1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {v0, p2}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lfc/a;->f(Z)V

    iget-object v0, p0, Lhc/v1;->p:Le7/f;

    iget-object v2, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v2, Lhc/u1;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    new-array v4, v3, [I

    iget-object p0, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-virtual {v2, p0, p2, p1, v4}, Lhc/u1;->o(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lhc/u1;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Le7/f;->u(Ljava/lang/Object;Lhc/u1;)V

    aget p0, v4, v1

    if-ne p0, p1, :cond_1

    :goto_0
    return v3

    :cond_1
    return v1
.end method

.method public final b(ILjava/lang/Object;)I
    .locals 4

    const-string v0, "occurrences"

    invoke-static {p1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lhc/v1;->v0(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {v0, p2}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lfc/a;->f(Z)V

    iget-object v0, p0, Lhc/v1;->p:Le7/f;

    iget-object v1, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v1, Lhc/u1;

    const/4 v2, 0x0

    iget-object v3, p0, Lhc/q;->k:Ljava/util/Comparator;

    if-nez v1, :cond_1

    invoke-interface {v3, p2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    new-instance v3, Lhc/u1;

    invoke-direct {v3, p1, p2}, Lhc/u1;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lhc/v1;->r:Lhc/u1;

    iput-object v3, p0, Lhc/u1;->i:Lhc/u1;

    iput-object p0, v3, Lhc/u1;->h:Lhc/u1;

    iput-object p0, v3, Lhc/u1;->i:Lhc/u1;

    iput-object v3, p0, Lhc/u1;->h:Lhc/u1;

    invoke-virtual {v0, v1, v3}, Le7/f;->u(Ljava/lang/Object;Lhc/u1;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [I

    invoke-virtual {v1, v3, p2, p1, p0}, Lhc/u1;->a(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lhc/u1;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Le7/f;->u(Ljava/lang/Object;Lhc/u1;)V

    aget p0, p0, v2

    return p0
.end method

.method public final c(ILhc/u1;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    iget-object v1, v0, Lhc/c0;->q:Ljava/lang/Object;

    iget-object v2, p2, Lhc/u1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-interface {v3, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object p2, p2, Lhc/u1;->g:Lhc/u1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->c(ILhc/u1;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v1, :cond_4

    iget p0, v0, Lhc/c0;->r:I

    invoke-static {p0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-object p0, p2, Lhc/u1;->g:Lhc/u1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->a(ILhc/u1;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lhc/u1;->g:Lhc/u1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_4
    iget-object v0, p2, Lhc/u1;->g:Lhc/u1;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->a(ILhc/u1;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lhc/u1;->f:Lhc/u1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->c(ILhc/u1;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    iget-boolean v1, v0, Lhc/c0;->e:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lhc/c0;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lhc/v1;->r:Lhc/u1;

    iget-object v1, v0, Lhc/u1;->i:Lhc/u1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget-object v3, v1, Lhc/u1;->i:Lhc/u1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v1, Lhc/u1;->b:I

    iput-object v2, v1, Lhc/u1;->f:Lhc/u1;

    iput-object v2, v1, Lhc/u1;->g:Lhc/u1;

    iput-object v2, v1, Lhc/u1;->h:Lhc/u1;

    iput-object v2, v1, Lhc/u1;->i:Lhc/u1;

    move-object v1, v3

    goto :goto_0

    :cond_0
    iput-object v0, v0, Lhc/u1;->i:Lhc/u1;

    iput-object v0, v0, Lhc/u1;->h:Lhc/u1;

    iget-object p0, p0, Lhc/v1;->p:Le7/f;

    iput-object v2, p0, Le7/f;->e:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v0, Lhc/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    :goto_1
    invoke-virtual {v0}, Lhc/t1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lhc/t1;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lhc/t1;->remove()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d(ILhc/u1;)J
    .locals 4

    if-nez p2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    iget-object v1, v0, Lhc/c0;->k:Ljava/lang/Object;

    iget-object v2, p2, Lhc/u1;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-interface {v3, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    iget-object p2, p2, Lhc/u1;->f:Lhc/u1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->d(ILhc/u1;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v1, :cond_4

    iget p0, v0, Lhc/c0;->n:I

    invoke-static {p0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    iget-object p0, p2, Lhc/u1;->f:Lhc/u1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->a(ILhc/u1;)I

    move-result p0

    int-to-long v0, p0

    iget-object p0, p2, Lhc/u1;->f:Lhc/u1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_4
    iget-object v0, p2, Lhc/u1;->f:Lhc/u1;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->a(ILhc/u1;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object p2, p2, Lhc/u1;->g:Lhc/u1;

    invoke-virtual {p0, p1, p2}, Lhc/v1;->d(ILhc/u1;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final e(I)J
    .locals 6

    iget-object v0, p0, Lhc/v1;->p:Le7/f;

    iget-object v0, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Lhc/u1;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->b(ILhc/u1;)J

    move-result-wide v1

    iget-object v3, p0, Lhc/v1;->q:Lhc/c0;

    iget-boolean v4, v3, Lhc/c0;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, v0}, Lhc/v1;->d(ILhc/u1;)J

    move-result-wide v4

    sub-long/2addr v1, v4

    :cond_0
    iget-boolean v3, v3, Lhc/c0;->p:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, v0}, Lhc/v1;->c(ILhc/u1;)J

    move-result-wide p0

    sub-long/2addr v1, p0

    :cond_1
    return-wide v1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "count"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    iget-object v0, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {v0, p1}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhc/v1;->p:Le7/f;

    iget-object v1, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v1, Lhc/u1;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    iget-object p0, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-virtual {v1, p0, p1, v2}, Lhc/u1;->p(Ljava/util/Comparator;Ljava/lang/Object;[I)Lhc/u1;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Le7/f;->u(Ljava/lang/Object;Lhc/u1;)V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lhc/z0;

    invoke-interface {p0}, Lhc/w0;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lhc/z0;-><init>(Lhc/p1;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final n1(ILjava/lang/Object;)Lhc/p1;
    .locals 9

    new-instance v0, Lhc/v1;

    new-instance v1, Lhc/c0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v2, p0, Lhc/q;->k:Ljava/util/Comparator;

    const/4 v3, 0x1

    const/4 v6, 0x0

    move v5, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, Lhc/c0;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    iget-object p1, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {p1, v1}, Lhc/c0;->b(Lhc/c0;)Lhc/c0;

    move-result-object p1

    iget-object p2, p0, Lhc/v1;->r:Lhc/u1;

    iget-object p0, p0, Lhc/v1;->p:Le7/f;

    invoke-direct {v0, p0, p1, p2}, Lhc/v1;-><init>(Le7/f;Lhc/c0;Lhc/u1;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhc/v1;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhv/k;->c0(J)I

    move-result p0

    return p0
.end method

.method public final v0(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lhc/v1;->p:Le7/f;

    iget-object v1, v1, Le7/f;->e:Ljava/lang/Object;

    check-cast v1, Lhc/u1;

    iget-object v2, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {v2, p1}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-virtual {v1, p0, p1}, Lhc/u1;->d(Ljava/util/Comparator;Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public final x0(ILjava/lang/Object;)I
    .locals 5

    const-string v0, "occurrences"

    invoke-static {p1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lhc/v1;->v0(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lhc/v1;->p:Le7/f;

    iget-object v1, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v1, Lhc/u1;

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lhc/v1;->q:Lhc/c0;

    invoke-virtual {v4, p2}, Lhc/c0;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhc/q;->k:Ljava/util/Comparator;

    invoke-virtual {v1, p0, p2, p1, v2}, Lhc/u1;->j(Ljava/util/Comparator;Ljava/lang/Object;I[I)Lhc/u1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1, p0}, Le7/f;->u(Ljava/lang/Object;Lhc/u1;)V

    aget p0, v2, v3

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v3
.end method
