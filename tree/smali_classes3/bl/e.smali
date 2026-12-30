.class public final Lbl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbl/e;->a:F

    const v1, 0x477de800    # 65000.0f

    iput v1, p0, Lbl/e;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lbl/e;->c:F

    iput v0, p0, Lbl/e;->d:F

    iput v0, p0, Lbl/e;->e:F

    iput v0, p0, Lbl/e;->f:F

    const/4 v0, 0x0

    iput-object v0, p0, Lbl/e;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbl/e;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbl/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbl/e;

    iget v1, p0, Lbl/e;->a:F

    iget v3, p1, Lbl/e;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lbl/e;->b:F

    iget v3, p1, Lbl/e;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lbl/e;->c:F

    iget v3, p1, Lbl/e;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lbl/e;->d:F

    iget v3, p1, Lbl/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lbl/e;->e:F

    iget v3, p1, Lbl/e;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lbl/e;->f:F

    iget v3, p1, Lbl/e;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbl/e;->g:Ljava/lang/String;

    iget-object v3, p1, Lbl/e;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lbl/e;->h:Z

    iget-boolean p1, p1, Lbl/e;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbl/e;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbl/e;->b:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lbl/e;->c:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lbl/e;->d:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lbl/e;->e:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lbl/e;->f:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lbl/e;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lbl/e;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lbl/e;->a:F

    iget v1, p0, Lbl/e;->b:F

    iget v2, p0, Lbl/e;->c:F

    iget v3, p0, Lbl/e;->d:F

    iget v4, p0, Lbl/e;->e:F

    iget v5, p0, Lbl/e;->f:F

    iget-object v6, p0, Lbl/e;->g:Ljava/lang/String;

    iget-boolean p0, p0, Lbl/e;->h:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Reflection(blurRad="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", stA="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endA="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endPos="

    const-string v1, ", dir="

    invoke-static {v7, v2, v0, v3, v1}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", sy="

    const-string v1, ", align="

    invoke-static {v7, v4, v0, v5, v1}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotWithShape="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
