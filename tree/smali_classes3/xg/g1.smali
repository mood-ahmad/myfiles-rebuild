.class public final Lxg/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/d;


# instance fields
.field public final d:I

.field public final e:Ljava/lang/String;

.field public final k:J

.field public final n:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    const-string v0, "listData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxg/g1;->d:I

    iput-object p2, p0, Lxg/g1;->e:Ljava/lang/String;

    iput-wide p3, p0, Lxg/g1;->k:J

    iput-object p5, p0, Lxg/g1;->n:Ljava/lang/String;

    iput-object p6, p0, Lxg/g1;->p:Ljava/util/List;

    iput-boolean p7, p0, Lxg/g1;->q:Z

    iput-boolean p8, p0, Lxg/g1;->r:Z

    return-void
.end method

.method public static a(Lxg/g1;I)Lxg/g1;
    .locals 9

    iget v1, p0, Lxg/g1;->d:I

    iget-object v2, p0, Lxg/g1;->e:Ljava/lang/String;

    iget-wide v3, p0, Lxg/g1;->k:J

    iget-object v5, p0, Lxg/g1;->n:Ljava/lang/String;

    iget-object v6, p0, Lxg/g1;->p:Ljava/util/List;

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lxg/g1;->q:Z

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    const-string p0, "listData"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxg/g1;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lxg/g1;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxg/g1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxg/g1;

    iget v0, p0, Lxg/g1;->d:I

    iget v1, p1, Lxg/g1;->d:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxg/g1;->e:Ljava/lang/String;

    iget-object v1, p1, Lxg/g1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lxg/g1;->k:J

    iget-wide v2, p1, Lxg/g1;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxg/g1;->n:Ljava/lang/String;

    iget-object v1, p1, Lxg/g1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxg/g1;->p:Ljava/util/List;

    iget-object v1, p1, Lxg/g1;->p:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lxg/g1;->q:Z

    iget-boolean v1, p1, Lxg/g1;->q:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lxg/g1;->r:Z

    iget-boolean p1, p1, Lxg/g1;->r:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/g1;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxg/g1;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/g1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lxg/g1;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lxg/g1;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxg/g1;->p:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->e(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lxg/g1;->q:Z

    invoke-static {v0, v1, v2}, Lp1/u;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lxg/g1;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lxg/g1;->d:I

    return p0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lxg/g1;->k:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", size="

    const-string v2, "UnnecessaryDataInfo(domainType="

    iget v3, p0, Lxg/g1;->d:I

    iget-object v4, p0, Lxg/g1;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lxg/g1;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uniqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxg/g1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", listData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxg/g1;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDeleting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxg/g1;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInActionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lxg/g1;->r:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
