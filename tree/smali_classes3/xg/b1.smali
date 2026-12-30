.class public final Lxg/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lxg/b1;->a:I

    .line 3
    iput p2, p0, Lxg/b1;->b:I

    .line 4
    iput-object p5, p0, Lxg/b1;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lxg/b1;->d:Ljava/lang/String;

    .line 6
    iput p3, p0, Lxg/b1;->e:I

    .line 7
    iput p4, p0, Lxg/b1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    move v3, p2

    move v4, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lxg/b1;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxg/b1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxg/b1;

    iget v1, p0, Lxg/b1;->a:I

    iget v3, p1, Lxg/b1;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lxg/b1;->b:I

    iget v3, p1, Lxg/b1;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxg/b1;->c:Ljava/lang/String;

    iget-object v3, p1, Lxg/b1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lxg/b1;->d:Ljava/lang/String;

    iget-object v3, p1, Lxg/b1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lxg/b1;->e:I

    iget v3, p1, Lxg/b1;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lxg/b1;->f:I

    iget p1, p1, Lxg/b1;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxg/b1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxg/b1;->b:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lxg/b1;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lxg/b1;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxg/b1;->e:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget p0, p0, Lxg/b1;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lxg/b1;->e:I

    iget v1, p0, Lxg/b1;->f:I

    const-string v2, ", domainType="

    const-string v3, ", path="

    const-string v4, "SortByData(id="

    iget v5, p0, Lxg/b1;->a:I

    iget v6, p0, Lxg/b1;->b:I

    invoke-static {v4, v2, v3, v5, v6}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", fileId="

    const-string v4, ", sortType="

    iget-object v5, p0, Lxg/b1;->c:Ljava/lang/String;

    iget-object p0, p0, Lxg/b1;->d:Ljava/lang/String;

    invoke-static {v2, v5, v3, p0, v4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", sortOrder="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
