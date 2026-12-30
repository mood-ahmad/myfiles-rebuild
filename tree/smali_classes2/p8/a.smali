.class public abstract Lp8/a;
.super Lp8/b;
.source "SourceFile"


# instance fields
.field public f:Lr8/c;

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public k:[F

.field public l:I

.field public m:I

.field public final n:I

.field public o:Z

.field public p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Z

.field public t:F

.field public u:F

.field public v:Z

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp8/b;-><init>()V

    const v0, -0x777778

    iput v0, p0, Lp8/a;->g:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lp8/a;->h:F

    iput v0, p0, Lp8/a;->i:I

    iput v1, p0, Lp8/a;->j:F

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lp8/a;->k:[F

    const/4 v1, 0x6

    iput v1, p0, Lp8/a;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp8/a;->o:Z

    iput-boolean v1, p0, Lp8/a;->p:Z

    iput-boolean v1, p0, Lp8/a;->q:Z

    iput-boolean v1, p0, Lp8/a;->s:Z

    const/4 v1, 0x0

    iput v1, p0, Lp8/a;->t:F

    iput v1, p0, Lp8/a;->u:F

    iput-boolean v0, p0, Lp8/a;->v:Z

    iput v1, p0, Lp8/a;->w:F

    iput v1, p0, Lp8/a;->x:F

    iput v1, p0, Lp8/a;->y:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v0

    iput v0, p0, Lp8/b;->d:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v1

    iput v1, p0, Lp8/b;->b:F

    invoke-static {v0}, Lx8/f;->c(F)F

    move-result v0

    iput v0, p0, Lp8/b;->c:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp8/a;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    iget-boolean v0, p0, Lp8/a;->v:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lp8/a;->x:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lp8/a;->t:F

    sub-float/2addr p1, v0

    :goto_0
    iget v0, p0, Lp8/a;->u:F

    add-float/2addr p2, v0

    sub-float v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_1
    iput p1, p0, Lp8/a;->x:F

    iput p2, p0, Lp8/a;->w:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lp8/a;->y:F

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Lp8/a;->k:[F

    array-length v4, v3

    if-ge v1, v4, :cond_3

    if-ltz v1, :cond_1

    array-length v3, v3

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lp8/a;->c()Lr8/c;

    move-result-object v3

    iget-object v4, p0, Lp8/a;->k:[F

    aget v4, v4, v1

    invoke-virtual {v3, v4, p0}, Lr8/c;->getAxisLabel(FLp8/a;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    :goto_1
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    move-object v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final c()Lr8/c;
    .locals 5

    iget-object v0, p0, Lp8/a;->f:Lr8/c;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lr8/a;

    if-eqz v1, :cond_3

    check-cast v0, Lr8/a;

    iget v0, v0, Lr8/a;->b:I

    iget v1, p0, Lp8/a;->m:I

    if-eq v0, v1, :cond_3

    :cond_0
    new-instance v0, Lr8/a;

    iget v1, p0, Lp8/a;->m:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lr8/a;->b:I

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    if-nez v3, :cond_1

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "###,###,###,##0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lr8/a;->a:Ljava/text/DecimalFormat;

    iput-object v0, p0, Lp8/a;->f:Lr8/c;

    :cond_3
    iget-object p0, p0, Lp8/a;->f:Lr8/c;

    return-object p0
.end method
