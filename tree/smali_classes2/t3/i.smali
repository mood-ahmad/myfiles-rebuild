.class public final Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/e0;
.implements Lp3/f;


# instance fields
.field public final d:Ljava/lang/Object;

.field public e:Lp3/e;

.field public k:Lp3/e;

.field public final synthetic n:Lt3/k;


# direct methods
.method public constructor <init>(Lt3/k;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/i;->n:Lt3/k;

    iget-object v0, p1, Lt3/a;->c:Lp3/e;

    new-instance v1, Lp3/e;

    iget-object v0, v0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    iput-object v1, p0, Lt3/i;->e:Lp3/e;

    iget-object p1, p1, Lt3/a;->d:Lp3/e;

    new-instance v0, Lp3/e;

    iget-object p1, p1, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    iput-object v0, p0, Lt3/i;->k:Lp3/e;

    iput-object p2, p0, Lt3/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILt3/z;Lh8/f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt3/i;->f(ILt3/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt3/i;->e:Lp3/e;

    invoke-virtual {p0, p3, p2}, Lt3/i;->g(Lh8/f;Lt3/z;)Lh8/f;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lp3/e;->a(Li3/f;)V

    :cond_0
    return-void
.end method

.method public final b(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt3/i;->f(ILt3/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt3/i;->e:Lp3/e;

    invoke-virtual {p0, p4, p2}, Lt3/i;->g(Lh8/f;Lt3/z;)Lh8/f;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lt3/b0;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Lt3/b0;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p1, p2}, Lp3/e;->a(Li3/f;)V

    :cond_0
    return-void
.end method

.method public final c(ILt3/z;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lt3/i;->f(ILt3/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lt3/i;->e:Lp3/e;

    invoke-virtual {p0, p4, p2}, Lt3/i;->g(Lh8/f;Lt3/z;)Lh8/f;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt3/c0;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lt3/c0;-><init>(Lp3/e;Lt3/r;Lh8/f;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, Lp3/e;->a(Li3/f;)V

    :cond_0
    return-void
.end method

.method public final d(ILt3/z;Lt3/r;Lh8/f;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt3/i;->f(ILt3/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt3/i;->e:Lp3/e;

    invoke-virtual {p0, p4, p2}, Lt3/i;->g(Lh8/f;Lt3/z;)Lh8/f;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/utils/c;

    invoke-direct {p2, p1, p3, p0, p5}, Lcom/sec/android/app/myfiles/ui/utils/c;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p1, p2}, Lp3/e;->a(Li3/f;)V

    :cond_0
    return-void
.end method

.method public final e(ILt3/z;Lt3/r;Lh8/f;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt3/i;->f(ILt3/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt3/i;->e:Lp3/e;

    invoke-virtual {p0, p4, p2}, Lt3/i;->g(Lh8/f;Lt3/z;)Lh8/f;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lt3/b0;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Lt3/b0;-><init>(Lp3/e;Lt3/r;Lh8/f;I)V

    invoke-virtual {p1, p2}, Lp3/e;->a(Li3/f;)V

    :cond_0
    return-void
.end method

.method public final f(ILt3/z;)Z
    .locals 3

    iget-object v0, p0, Lt3/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lt3/i;->n:Lt3/k;

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0, p2}, Lt3/k;->s(Ljava/lang/Object;Lt3/z;)Lt3/z;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-virtual {v1, p1, v0}, Lt3/k;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lt3/i;->e:Lp3/e;

    iget v2, v0, Lp3/e;->a:I

    if-ne v2, p1, :cond_2

    iget-object v0, v0, Lp3/e;->b:Lt3/z;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, Lt3/a;->c:Lp3/e;

    new-instance v2, Lp3/e;

    iget-object v0, v0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1, p2}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    iput-object v2, p0, Lt3/i;->e:Lp3/e;

    :cond_3
    iget-object v0, p0, Lt3/i;->k:Lp3/e;

    iget v2, v0, Lp3/e;->a:I

    if-ne v2, p1, :cond_4

    iget-object v0, v0, Lp3/e;->b:Lt3/z;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, Lt3/a;->d:Lp3/e;

    new-instance v1, Lp3/e;

    iget-object v0, v0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, Lp3/e;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V

    iput-object v1, p0, Lt3/i;->k:Lp3/e;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lh8/f;Lt3/z;)Lh8/f;
    .locals 9

    iget-wide v0, p1, Lh8/f;->b:J

    iget-object p2, p0, Lt3/i;->n:Lt3/k;

    iget-object p0, p0, Lt3/i;->d:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, p0}, Lt3/k;->t(JLjava/lang/Object;)J

    move-result-wide v5

    iget-wide v2, p1, Lh8/f;->c:J

    invoke-virtual {p2, v2, v3, p0}, Lt3/k;->t(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long p0, v5, v0

    if-nez p0, :cond_0

    cmp-long p0, v7, v2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, Lh8/f;

    iget v3, p1, Lh8/f;->a:I

    iget-object p0, p1, Lh8/f;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lf3/p;

    invoke-direct/range {v2 .. v8}, Lh8/f;-><init>(ILf3/p;JJ)V

    return-object v2
.end method
