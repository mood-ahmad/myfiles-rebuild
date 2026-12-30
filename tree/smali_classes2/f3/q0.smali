.class public final Lf3/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static final q:Lf3/z;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lf3/z;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lf3/v;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3/q0;->p:Ljava/lang/Object;

    new-instance v0, La4/v;

    invoke-direct {v0}, La4/v;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v7, Lhc/c1;->p:Lhc/c1;

    new-instance v1, Lf3/u;

    invoke-direct {v1}, Lf3/u;-><init>()V

    sget-object v14, Lf3/x;->a:Lf3/x;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Lf3/w;

    const/4 v4, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v9}, Lf3/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Leg/b;Ljava/util/List;Lhc/j0;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, Lf3/z;

    new-instance v10, Lf3/t;

    invoke-direct {v10, v0}, Lf3/s;-><init>(La4/v;)V

    new-instance v12, Lf3/v;

    invoke-direct {v12, v1}, Lf3/v;-><init>(Lf3/u;)V

    sget-object v13, Lf3/c0;->B:Lf3/c0;

    const-string v9, "androidx.media3.common.Timeline"

    invoke-direct/range {v8 .. v14}, Lf3/z;-><init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V

    sput-object v8, Lf3/q0;->q:Lf3/z;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Li3/g0;->y(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Li3/g0;->y(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Li3/g0;->y(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf3/q0;->p:Ljava/lang/Object;

    iput-object v0, p0, Lf3/q0;->a:Ljava/lang/Object;

    sget-object v0, Lf3/q0;->q:Lf3/z;

    iput-object v0, p0, Lf3/q0;->c:Lf3/z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lf3/q0;->i:Lf3/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lf3/z;ZZLf3/v;JJ)V
    .locals 2

    sget-object v0, Lf3/q0;->p:Ljava/lang/Object;

    iput-object v0, p0, Lf3/q0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lf3/q0;->q:Lf3/z;

    :goto_0
    iput-object v0, p0, Lf3/q0;->c:Lf3/z;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lf3/z;->b:Lf3/w;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lf3/q0;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf3/q0;->d:J

    iput-wide v0, p0, Lf3/q0;->e:J

    iput-wide v0, p0, Lf3/q0;->f:J

    iput-boolean p2, p0, Lf3/q0;->g:Z

    iput-boolean p3, p0, Lf3/q0;->h:Z

    iput-object p4, p0, Lf3/q0;->i:Lf3/v;

    iput-wide p5, p0, Lf3/q0;->k:J

    iput-wide p7, p0, Lf3/q0;->l:J

    const/4 p1, 0x0

    iput p1, p0, Lf3/q0;->m:I

    iput p1, p0, Lf3/q0;->n:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lf3/q0;->o:J

    iput-boolean p1, p0, Lf3/q0;->j:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lf3/q0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lf3/q0;

    iget-object v0, p0, Lf3/q0;->a:Ljava/lang/Object;

    iget-object v1, p1, Lf3/q0;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/q0;->c:Lf3/z;

    iget-object v1, p1, Lf3/q0;->c:Lf3/z;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3/q0;->i:Lf3/v;

    iget-object v1, p1, Lf3/q0;->i:Lf3/v;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lf3/q0;->d:J

    iget-wide v2, p1, Lf3/q0;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf3/q0;->e:J

    iget-wide v2, p1, Lf3/q0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf3/q0;->f:J

    iget-wide v2, p1, Lf3/q0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lf3/q0;->g:Z

    iget-boolean v1, p1, Lf3/q0;->g:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf3/q0;->h:Z

    iget-boolean v1, p1, Lf3/q0;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lf3/q0;->j:Z

    iget-boolean v1, p1, Lf3/q0;->j:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lf3/q0;->k:J

    iget-wide v2, p1, Lf3/q0;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lf3/q0;->l:J

    iget-wide v2, p1, Lf3/q0;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lf3/q0;->m:I

    iget v1, p1, Lf3/q0;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf3/q0;->n:I

    iget v1, p1, Lf3/q0;->n:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lf3/q0;->o:J

    iget-wide p0, p1, Lf3/q0;->o:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lf3/q0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf3/q0;->c:Lf3/z;

    invoke-virtual {v1}, Lf3/z;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lf3/q0;->i:Lf3/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf3/v;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf3/q0;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf3/q0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lf3/q0;->j:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->k:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/q0;->m:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/q0;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/q0;->o:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
