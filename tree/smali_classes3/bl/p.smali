.class public final Lbl/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    const-string v1, "solid"

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    .line 7
    invoke-direct {p0, v2, v3, v0, v1}, Lbl/p;-><init>(ZIFLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIFLjava/lang/String;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lbl/p;->a:Z

    .line 3
    iput p2, p0, Lbl/p;->b:I

    .line 4
    iput p3, p0, Lbl/p;->c:F

    .line 5
    iput-object p4, p0, Lbl/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lbl/p;
    .locals 4

    new-instance v0, Lbl/p;

    iget-boolean v1, p0, Lbl/p;->a:Z

    iget v2, p0, Lbl/p;->b:I

    iget v3, p0, Lbl/p;->c:F

    iget-object p0, p0, Lbl/p;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lbl/p;-><init>(ZIFLjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbl/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbl/p;

    iget-boolean v1, p0, Lbl/p;->a:Z

    iget-boolean v3, p1, Lbl/p;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lbl/p;->b:I

    iget v3, p1, Lbl/p;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lbl/p;->c:F

    iget v3, p1, Lbl/p;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lbl/p;->d:Ljava/lang/String;

    iget-object p1, p1, Lbl/p;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lbl/p;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbl/p;->b:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lbl/p;->c:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lbl/p;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lbl/p;->a:Z

    iget v1, p0, Lbl/p;->b:I

    iget v2, p0, Lbl/p;->c:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CellBorder(visible="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbl/p;->d:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
