.class public final Lbl/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbl/p;

.field public b:Lbl/p;

.field public c:Lbl/p;

.field public d:Lbl/p;

.field public final e:Lbl/p;

.field public final f:Lbl/p;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v0, Lbl/p;

    invoke-direct {v0}, Lbl/p;-><init>()V

    new-instance v1, Lbl/p;

    invoke-direct {v1}, Lbl/p;-><init>()V

    new-instance v2, Lbl/p;

    invoke-direct {v2}, Lbl/p;-><init>()V

    new-instance v3, Lbl/p;

    invoke-direct {v3}, Lbl/p;-><init>()V

    new-instance v4, Lbl/p;

    invoke-direct {v4}, Lbl/p;-><init>()V

    new-instance v5, Lbl/p;

    invoke-direct {v5}, Lbl/p;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbl/q;->a:Lbl/p;

    iput-object v1, p0, Lbl/q;->b:Lbl/p;

    iput-object v2, p0, Lbl/q;->c:Lbl/p;

    iput-object v3, p0, Lbl/q;->d:Lbl/p;

    iput-object v4, p0, Lbl/q;->e:Lbl/p;

    iput-object v5, p0, Lbl/q;->f:Lbl/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbl/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbl/q;

    iget-object v1, p0, Lbl/q;->a:Lbl/p;

    iget-object v3, p1, Lbl/q;->a:Lbl/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbl/q;->b:Lbl/p;

    iget-object v3, p1, Lbl/q;->b:Lbl/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbl/q;->c:Lbl/p;

    iget-object v3, p1, Lbl/q;->c:Lbl/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbl/q;->d:Lbl/p;

    iget-object v3, p1, Lbl/q;->d:Lbl/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbl/q;->e:Lbl/p;

    iget-object v3, p1, Lbl/q;->e:Lbl/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lbl/q;->f:Lbl/p;

    iget-object p1, p1, Lbl/q;->f:Lbl/p;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbl/q;->a:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbl/q;->b:Lbl/p;

    invoke-virtual {v1}, Lbl/p;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbl/q;->c:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbl/q;->d:Lbl/p;

    invoke-virtual {v1}, Lbl/p;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lbl/q;->e:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbl/q;->f:Lbl/p;

    invoke-virtual {p0}, Lbl/p;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lbl/q;->a:Lbl/p;

    iget-object v1, p0, Lbl/q;->b:Lbl/p;

    iget-object v2, p0, Lbl/q;->c:Lbl/p;

    iget-object v3, p0, Lbl/q;->d:Lbl/p;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CellBorders(left="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tlToBr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbl/q;->e:Lbl/p;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blToTr="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbl/q;->f:Lbl/p;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
