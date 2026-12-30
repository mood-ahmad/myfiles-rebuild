.class public final La4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/f0;


# instance fields
.field public final a:Lcom/google/android/material/navigation/j;

.field public final b:Lcom/google/android/material/navigation/j;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, Lcom/google/android/material/navigation/j;

    add-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v1, p0, La4/c0;->a:Lcom/google/android/material/navigation/j;

    new-instance v2, Lcom/google/android/material/navigation/j;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v2, p0, La4/c0;->b:Lcom/google/android/material/navigation/j;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/material/navigation/j;->a(J)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/material/navigation/j;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/android/material/navigation/j;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v1, p0, La4/c0;->a:Lcom/google/android/material/navigation/j;

    new-instance v1, Lcom/google/android/material/navigation/j;

    invoke-direct {v1, v0, v2}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v1, p0, La4/c0;->b:Lcom/google/android/material/navigation/j;

    :goto_1
    iget-object v0, p0, La4/c0;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {v0, p3}, Lcom/google/android/material/navigation/j;->b([J)V

    iget-object p3, p0, La4/c0;->b:Lcom/google/android/material/navigation/j;

    invoke-virtual {p3, p4}, Lcom/google/android/material/navigation/j;->b([J)V

    iput-wide p1, p0, La4/c0;->c:J

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, La4/c0;->b:Lcom/google/android/material/navigation/j;

    iget p0, p0, Lcom/google/android/material/navigation/j;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)La4/e0;
    .locals 7

    iget-object v0, p0, La4/c0;->b:Lcom/google/android/material/navigation/j;

    iget v1, v0, Lcom/google/android/material/navigation/j;->e:I

    if-nez v1, :cond_0

    new-instance p0, La4/e0;

    sget-object p1, La4/h0;->c:La4/h0;

    invoke-direct {p0, p1, p1}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Li3/g0;->b(Lcom/google/android/material/navigation/j;J)I

    move-result v1

    new-instance v2, La4/h0;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->l(I)J

    move-result-wide v3

    iget-object p0, p0, La4/c0;->a:Lcom/google/android/material/navigation/j;

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->l(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, La4/h0;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, La4/h0;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/j;->l(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/j;->l(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, La4/h0;-><init>(JJ)V

    new-instance p0, La4/e0;

    invoke-direct {p0, v2, p1}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, La4/e0;

    invoke-direct {p0, v2, v2}, La4/e0;-><init>(La4/h0;La4/h0;)V

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, La4/c0;->c:J

    return-wide v0
.end method
