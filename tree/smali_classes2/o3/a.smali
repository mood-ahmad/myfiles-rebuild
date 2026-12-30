.class public final Lo3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lo3/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhc/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo3/a;

    new-instance v1, Lhc/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhc/d0;-><init>(I)V

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0xa

    if-gt v2, v3, :cond_0

    invoke-static {v2}, Li3/g0;->m(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhc/l0;->f()Lhc/m0;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lo3/a;-><init>(ILjava/util/Set;)V

    sput-object v0, Lo3/a;->d:Lo3/a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lo3/a;->a:I

    .line 9
    iput p2, p0, Lo3/a;->b:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lo3/a;->c:Lhc/m0;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo3/a;->a:I

    .line 3
    invoke-static {p2}, Lhc/m0;->m(Ljava/util/Collection;)Lhc/m0;

    move-result-object p1

    iput-object p1, p0, Lo3/a;->c:Lhc/m0;

    .line 4
    invoke-virtual {p1}, Lhc/e0;->i()Lhc/w1;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_0
    iput p2, p0, Lo3/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo3/a;

    iget v1, p0, Lo3/a;->a:I

    iget v3, p1, Lo3/a;->a:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lo3/a;->b:I

    iget v3, p1, Lo3/a;->b:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lo3/a;->c:Lhc/m0;

    iget-object p1, p1, Lo3/a;->c:Lhc/m0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo3/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo3/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo3/a;->c:Lhc/m0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc/m0;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioProfile[format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo3/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo3/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo3/a;->c:Lhc/m0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
