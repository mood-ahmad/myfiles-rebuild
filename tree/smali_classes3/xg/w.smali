.class public final Lxg/w;
.super Lxg/k;
.source "SourceFile"


# instance fields
.field public N:I

.field public O:Z

.field public P:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Lxg/k;-><init>()V

    iput p1, p0, Lxg/w;->N:I

    iput-boolean p3, p0, Lxg/w;->O:Z

    iput p2, p0, Lxg/w;->P:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxg/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxg/w;

    iget v1, p0, Lxg/w;->N:I

    iget v3, p1, Lxg/w;->N:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lxg/w;->O:Z

    iget-boolean v3, p1, Lxg/w;->O:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lxg/w;->P:I

    iget p1, p1, Lxg/w;->P:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxg/w;->N:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxg/w;->O:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget p0, p0, Lxg/w;->P:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lxg/w;->N:I

    iget-boolean v1, p0, Lxg/w;->O:Z

    iget p0, p0, Lxg/w;->P:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FolderTreeFileInfo(depth="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", opened="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", instanceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lbh/h;Lbh/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxg/k;->x(Lbh/h;Lbh/h;)V

    instance-of p0, p1, Lxg/w;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lxg/w;

    if-eqz p0, :cond_0

    check-cast p1, Lxg/w;

    check-cast p2, Lxg/w;

    iget p0, p2, Lxg/w;->N:I

    iput p0, p1, Lxg/w;->N:I

    :cond_0
    return-void
.end method
