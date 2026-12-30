.class public final Lmv/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lmv/t;

.field public g:Lmv/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lmv/t;->a:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmv/t;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmv/t;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lmv/t;->a:[B

    .line 7
    iput p2, p0, Lmv/t;->b:I

    .line 8
    iput p3, p0, Lmv/t;->c:I

    .line 9
    iput-boolean p4, p0, Lmv/t;->d:Z

    .line 10
    iput-boolean p5, p0, Lmv/t;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lmv/t;
    .locals 4

    iget-object v0, p0, Lmv/t;->f:Lmv/t;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmv/t;->g:Lmv/t;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lmv/t;->f:Lmv/t;

    iput-object v3, v2, Lmv/t;->f:Lmv/t;

    iget-object v2, p0, Lmv/t;->f:Lmv/t;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lmv/t;->g:Lmv/t;

    iput-object v3, v2, Lmv/t;->g:Lmv/t;

    iput-object v1, p0, Lmv/t;->f:Lmv/t;

    iput-object v1, p0, Lmv/t;->g:Lmv/t;

    return-object v0
.end method

.method public final b(Lmv/t;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lmv/t;->g:Lmv/t;

    iget-object v0, p0, Lmv/t;->f:Lmv/t;

    iput-object v0, p1, Lmv/t;->f:Lmv/t;

    iget-object v0, p0, Lmv/t;->f:Lmv/t;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lmv/t;->g:Lmv/t;

    iput-object p1, p0, Lmv/t;->f:Lmv/t;

    return-void
.end method

.method public final c()Lmv/t;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv/t;->d:Z

    new-instance v1, Lmv/t;

    iget v3, p0, Lmv/t;->b:I

    iget v4, p0, Lmv/t;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lmv/t;->a:[B

    invoke-direct/range {v1 .. v6}, Lmv/t;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final d(Lmv/t;I)V
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmv/t;->a:[B

    iget-boolean v1, p1, Lmv/t;->e:Z

    if-eqz v1, :cond_3

    iget v1, p1, Lmv/t;->c:I

    add-int v2, v1, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_2

    iget-boolean v4, p1, Lmv/t;->d:Z

    if-nez v4, :cond_1

    iget v4, p1, Lmv/t;->b:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v0, v1}, Luq/n;->d0([BII[BI)V

    iget v1, p1, Lmv/t;->c:I

    iget v3, p1, Lmv/t;->b:I

    sub-int/2addr v1, v3

    iput v1, p1, Lmv/t;->c:I

    iput v2, p1, Lmv/t;->b:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget v1, p1, Lmv/t;->c:I

    iget v2, p0, Lmv/t;->b:I

    add-int v3, v2, p2

    iget-object v4, p0, Lmv/t;->a:[B

    invoke-static {v4, v1, v2, v0, v3}, Luq/n;->d0([BII[BI)V

    iget v0, p1, Lmv/t;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lmv/t;->c:I

    iget p1, p0, Lmv/t;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lmv/t;->b:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "only owner can write"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
