.class public abstract Lq8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/a;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public transient d:Lr8/c;

.field public e:Z

.field public f:Z

.field public final g:Lx8/c;

.field public h:F

.field public final i:Z

.field public final j:Ljava/util/List;

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq8/h;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lq8/h;->b:Ljava/util/ArrayList;

    const-string v0, "DataSet"

    iput-object v0, p0, Lq8/h;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq8/h;->e:Z

    iput-boolean v0, p0, Lq8/h;->f:Z

    new-instance v1, Lx8/c;

    invoke-direct {v1}, Lx8/d;-><init>()V

    iput-object v1, p0, Lq8/h;->g:Lx8/c;

    const/high16 v1, 0x41880000    # 17.0f

    iput v1, p0, Lq8/h;->h:F

    iput-boolean v0, p0, Lq8/h;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq8/h;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq8/h;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lq8/h;->a:Ljava/util/ArrayList;

    const/16 v2, 0xea

    const/16 v3, 0xff

    const/16 v4, 0x8c

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    iput-object v0, p0, Lq8/h;->c:Ljava/lang/String;

    const v0, -0x800001

    iput v0, p0, Lq8/h;->k:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lq8/h;->l:F

    iput v0, p0, Lq8/h;->m:F

    iput v1, p0, Lq8/h;->n:F

    iput-object p1, p0, Lq8/h;->j:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq8/h;->j:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lq8/h;->j:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Lq8/h;->k:F

    iput v1, p0, Lq8/h;->l:F

    iput v0, p0, Lq8/h;->m:F

    iput v1, p0, Lq8/h;->n:F

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8/j;

    invoke-virtual {p0, v0}, Lq8/h;->a(Lq8/j;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public abstract a(Lq8/j;)V
.end method

.method public final b(Lq8/j;)V
    .locals 2

    invoke-virtual {p1}, Lq8/j;->p()F

    move-result v0

    iget v1, p0, Lq8/h;->l:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lq8/j;->p()F

    move-result v0

    iput v0, p0, Lq8/h;->l:F

    :cond_0
    invoke-virtual {p1}, Lq8/j;->p()F

    move-result v0

    iget v1, p0, Lq8/h;->k:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lq8/j;->p()F

    move-result p1

    iput p1, p0, Lq8/h;->k:F

    :cond_1
    return-void
.end method

.method public final c(F)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lq8/h;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_3

    add-int v3, v1, v2

    div-int/lit8 v3, v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8/j;

    invoke-virtual {v4}, Lq8/j;->k()F

    move-result v5

    cmpl-float v5, p1, v5

    if-nez v5, :cond_1

    :goto_1
    if-lez v3, :cond_0

    add-int/lit8 v1, v3, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8/j;

    invoke-virtual {v1}, Lq8/j;->k()F

    move-result v1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq8/j;

    invoke-virtual {v2}, Lq8/j;->k()F

    move-result v4

    cmpl-float v4, v4, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lq8/j;->k()F

    move-result v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final d(I)Lq8/j;
    .locals 0

    iget-object p0, p0, Lq8/h;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8/j;

    return-object p0
.end method

.method public final e(FF)Lq8/j;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lq8/h;->f(FFI)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_0

    iget-object p0, p0, Lq8/h;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq8/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(FFI)I
    .locals 11

    const/4 v0, -0x1

    iget-object p0, p0, Lq8/h;->j:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    const/4 v4, 0x2

    if-ge v3, v1, :cond_5

    add-int v5, v3, v1

    div-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8/j;

    invoke-virtual {v4}, Lq8/j;->k()F

    move-result v4

    sub-float/2addr v4, p1

    add-int/lit8 v6, v5, 0x1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq8/j;

    invoke-virtual {v7}, Lq8/j;->k()F

    move-result v7

    sub-float/2addr v7, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v9, v7, v8

    if-gez v9, :cond_2

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_2
    cmpg-float v7, v8, v7

    if-gez v7, :cond_3

    goto :goto_2

    :cond_3
    float-to-double v7, v4

    const-wide/16 v9, 0x0

    cmpl-double v4, v7, v9

    if-ltz v4, :cond_4

    :goto_2
    move v1, v5

    goto :goto_0

    :cond_4
    cmpg-double v4, v7, v9

    if-gez v4, :cond_1

    goto :goto_1

    :cond_5
    if-eq v1, v0, :cond_c

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8/j;

    invoke-virtual {v0}, Lq8/j;->k()F

    move-result v0

    if-ne p3, v2, :cond_6

    cmpg-float p1, v0, p1

    if-gez p1, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge v1, p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-ne p3, v4, :cond_7

    cmpl-float p1, v0, p1

    if-lez p1, :cond_7

    if-lez v1, :cond_7

    add-int/lit8 v1, v1, -0x1

    :cond_7
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_c

    :goto_4
    if-lez v1, :cond_8

    add-int/lit8 p1, v1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/j;

    invoke-virtual {p1}, Lq8/j;->k()F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_8

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8/j;

    invoke-virtual {p1}, Lq8/j;->p()F

    move-result p1

    :goto_5
    move p3, v1

    :cond_9
    add-int/2addr v1, v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq8/j;

    invoke-virtual {v3}, Lq8/j;->k()F

    move-result v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_b

    :goto_6
    return p3

    :cond_b
    invoke-virtual {v3}, Lq8/j;->p()F

    move-result v3

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v4, p1, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_9

    move p1, p2

    goto :goto_5

    :cond_c
    return v1

    :cond_d
    :goto_7
    return v0
.end method

.method public final g(I)I
    .locals 1

    iget-object p0, p0, Lq8/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DataSet, label: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lq8/h;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", entries: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq8/h;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq8/j;

    invoke-virtual {v3}, Lq8/j;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
