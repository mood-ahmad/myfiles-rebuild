.class public final Lgl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbl/r;

.field public final b:I

.field public final c:I

.field public final d:Lgl/f;


# direct methods
.method public constructor <init>(Lbl/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/e;->a:Lbl/r;

    iput p2, p0, Lgl/e;->b:I

    iput p3, p0, Lgl/e;->c:I

    new-instance p1, Lgl/f;

    invoke-direct {p1, p2, p3}, Lgl/f;-><init>(II)V

    iput-object p1, p0, Lgl/e;->d:Lgl/f;

    return-void
.end method


# virtual methods
.method public final a(Lgl/d;)Lgl/b;
    .locals 5

    iget-object v0, p0, Lgl/e;->a:Lbl/r;

    iget v1, v0, Lbl/r;->a:F

    iget v2, v0, Lbl/r;->b:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    new-instance v2, Lgl/c;

    invoke-virtual {v0}, Lbl/r;->a()F

    move-result v3

    invoke-virtual {v0}, Lbl/r;->b()F

    move-result v4

    invoke-virtual {v0}, Lbl/r;->a()F

    move-result v0

    invoke-direct {v2, v1, v3, v4, v0}, Lgl/c;-><init>(FFFF)V

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance v1, Lgl/c;

    invoke-virtual {v0}, Lbl/r;->b()F

    move-result v3

    invoke-virtual {v0}, Lbl/r;->b()F

    move-result v4

    invoke-virtual {v0}, Lbl/r;->a()F

    move-result v0

    invoke-direct {v1, v3, v2, v4, v0}, Lgl/c;-><init>(FFFF)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    new-instance v3, Lgl/c;

    invoke-virtual {v0}, Lbl/r;->b()F

    move-result v0

    invoke-direct {v3, v1, v2, v0, v2}, Lgl/c;-><init>(FFFF)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_3
    new-instance v3, Lgl/c;

    invoke-virtual {v0}, Lbl/r;->a()F

    move-result v0

    invoke-direct {v3, v1, v2, v1, v0}, Lgl/c;-><init>(FFFF)V

    goto :goto_0

    :goto_1
    new-instance v0, Lgl/b;

    iget-object p0, p0, Lgl/e;->d:Lgl/f;

    invoke-direct {v0, v2, p1, p0}, Lgl/b;-><init>(Lgl/c;Lgl/d;Lgl/f;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgl/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgl/e;

    iget-object v1, p0, Lgl/e;->a:Lbl/r;

    iget-object v3, p1, Lgl/e;->a:Lbl/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lgl/e;->b:I

    iget v3, p1, Lgl/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lgl/e;->c:I

    iget p1, p1, Lgl/e;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgl/e;->a:Lbl/r;

    invoke-virtual {v0}, Lbl/r;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lgl/e;->b:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget p0, p0, Lgl/e;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CellBorderInfo(cellRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgl/e;->a:Lbl/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgl/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalRows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lgl/e;->c:I

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
