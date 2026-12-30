.class public final Lxg/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxg/m0;->a:J

    const/4 p1, 0x0

    iput-object p1, p0, Lxg/m0;->b:Ljava/lang/String;

    iput-object p1, p0, Lxg/m0;->c:Ljava/lang/String;

    const-string v2, "NONE"

    iput-object v2, p0, Lxg/m0;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lxg/m0;->e:I

    iput v2, p0, Lxg/m0;->f:I

    iput-object p1, p0, Lxg/m0;->g:Ljava/lang/String;

    iput-object p1, p0, Lxg/m0;->h:Ljava/lang/String;

    iput-object p1, p0, Lxg/m0;->i:Ljava/lang/String;

    iput v2, p0, Lxg/m0;->j:I

    const/4 p1, -0x1

    iput p1, p0, Lxg/m0;->k:I

    iput-wide v0, p0, Lxg/m0;->l:J

    iput-wide v0, p0, Lxg/m0;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxg/m0;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxg/m0;

    iget-wide v1, p0, Lxg/m0;->a:J

    iget-wide v3, p1, Lxg/m0;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lxg/m0;->b:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lxg/m0;->c:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lxg/m0;->d:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lxg/m0;->e:I

    iget v2, p1, Lxg/m0;->e:I

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget v1, p0, Lxg/m0;->f:I

    iget v2, p1, Lxg/m0;->f:I

    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lxg/m0;->g:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lxg/m0;->h:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lxg/m0;->i:Ljava/lang/String;

    iget-object v2, p1, Lxg/m0;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget v1, p0, Lxg/m0;->j:I

    iget v2, p1, Lxg/m0;->j:I

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_b
    iget v1, p0, Lxg/m0;->k:I

    iget v2, p1, Lxg/m0;->k:I

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v1, p0, Lxg/m0;->l:J

    iget-wide v3, p1, Lxg/m0;->l:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v1, p0, Lxg/m0;->m:J

    iget-wide p0, p1, Lxg/m0;->m:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lxg/m0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/m0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/m0;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/m0;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxg/m0;->e:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lxg/m0;->f:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lxg/m0;->g:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/m0;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/m0;->i:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lxg/m0;->j:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lxg/m0;->k:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-wide v4, p0, Lxg/m0;->l:J

    invoke-static {v0, v1, v4, v5}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v4, p0, Lxg/m0;->m:J

    invoke-static {v0, v1, v4, v5}, Landroidx/activity/b;->a(IIJ)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxg/m0;->a:J

    iget-object v3, v0, Lxg/m0;->b:Ljava/lang/String;

    iget-object v4, v0, Lxg/m0;->c:Ljava/lang/String;

    iget-object v5, v0, Lxg/m0;->d:Ljava/lang/String;

    iget v6, v0, Lxg/m0;->e:I

    iget v7, v0, Lxg/m0;->f:I

    iget-object v8, v0, Lxg/m0;->g:Ljava/lang/String;

    iget-object v9, v0, Lxg/m0;->h:Ljava/lang/String;

    iget-object v10, v0, Lxg/m0;->i:Ljava/lang/String;

    iget v11, v0, Lxg/m0;->j:I

    iget v12, v0, Lxg/m0;->k:I

    iget-wide v13, v0, Lxg/m0;->l:J

    move-wide v15, v13

    iget-wide v13, v0, Lxg/m0;->m:J

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v15

    const-string v15, "OperationHistoryInfo(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", itemPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    const-string v2, ", operationType="

    invoke-static {v0, v1, v4, v2, v5}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", folderCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageType="

    const-string v2, ", operationResult="

    invoke-static {v0, v1, v8, v2, v9}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", dstPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dstDomainType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", memoryFullCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastTriedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isChecked=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
