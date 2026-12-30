.class public final Lxg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public d:J

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:J

.field public p:J

.field public q:J

.field public r:J

.field public t:I

.field public x:I

.field public y:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 17

    .line 12
    sget-object v0, Lak/t;->d:Lak/c;

    .line 13
    sget-object v0, Lak/s;->d:Lak/c;

    .line 14
    sget-object v0, Lak/u;->d:Lak/c;

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const-wide/16 v10, -0x1

    const-wide/16 v12, -0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object/from16 v1, p0

    .line 15
    invoke-direct/range {v1 .. v16}, Lxg/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lxg/a;->d:J

    .line 3
    iput-object p3, p0, Lxg/a;->e:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lxg/a;->k:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lxg/a;->n:J

    .line 6
    iput-wide p7, p0, Lxg/a;->p:J

    .line 7
    iput-wide p9, p0, Lxg/a;->q:J

    .line 8
    iput-wide p11, p0, Lxg/a;->r:J

    .line 9
    iput p13, p0, Lxg/a;->t:I

    .line 10
    iput p14, p0, Lxg/a;->x:I

    .line 11
    iput p15, p0, Lxg/a;->y:I

    return-void
.end method

.method public static b(Lxg/a;)Lxg/a;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxg/a;->d:J

    iget-object v3, v0, Lxg/a;->e:Ljava/lang/String;

    iget-object v4, v0, Lxg/a;->k:Ljava/lang/String;

    iget-wide v5, v0, Lxg/a;->n:J

    iget-wide v7, v0, Lxg/a;->p:J

    iget-wide v9, v0, Lxg/a;->q:J

    iget-wide v11, v0, Lxg/a;->r:J

    iget v13, v0, Lxg/a;->t:I

    iget v14, v0, Lxg/a;->x:I

    iget v15, v0, Lxg/a;->y:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxg/a;

    invoke-direct/range {v0 .. v15}, Lxg/a;-><init>(JLjava/lang/String;Ljava/lang/String;JJJJIII)V

    return-object v0
.end method


# virtual methods
.method public final a()Lxg/a;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.Account"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxg/a;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxg/a;->a()Lxg/a;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxg/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxg/a;

    iget-wide v3, p0, Lxg/a;->d:J

    iget-wide v5, p1, Lxg/a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxg/a;->e:Ljava/lang/String;

    iget-object v3, p1, Lxg/a;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxg/a;->k:Ljava/lang/String;

    iget-object v3, p1, Lxg/a;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lxg/a;->n:J

    iget-wide v5, p1, Lxg/a;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lxg/a;->p:J

    iget-wide v5, p1, Lxg/a;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lxg/a;->q:J

    iget-wide v5, p1, Lxg/a;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lxg/a;->r:J

    iget-wide v5, p1, Lxg/a;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lxg/a;->t:I

    iget v3, p1, Lxg/a;->t:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lxg/a;->x:I

    iget v3, p1, Lxg/a;->x:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lxg/a;->y:I

    iget p1, p1, Lxg/a;->y:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lxg/a;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxg/a;->e:Ljava/lang/String;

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

    iget-object v2, p0, Lxg/a;->k:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxg/a;->n:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxg/a;->p:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxg/a;->q:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxg/a;->r:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget v2, p0, Lxg/a;->t:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget v2, p0, Lxg/a;->x:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget p0, p0, Lxg/a;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxg/a;->d:J

    iget-object v3, v0, Lxg/a;->e:Ljava/lang/String;

    iget-object v4, v0, Lxg/a;->k:Ljava/lang/String;

    iget-wide v5, v0, Lxg/a;->n:J

    iget-wide v7, v0, Lxg/a;->p:J

    iget-wide v9, v0, Lxg/a;->q:J

    iget-wide v11, v0, Lxg/a;->r:J

    iget v13, v0, Lxg/a;->t:I

    iget v14, v0, Lxg/a;->x:I

    iget v0, v0, Lxg/a;->y:I

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p0, v0

    const-string v0, "Account(id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", driveName="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accountId="

    const-string v1, ", lastSyncTime="

    invoke-static {v15, v0, v4, v1}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalCapacity="

    const-string v1, ", usedCapacity="

    invoke-static {v15, v0, v7, v8, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usedExceptDriveCapacity="

    const-string v1, ", signInStatus="

    invoke-static {v15, v0, v11, v12, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ", quotaStatus="

    const-string v1, ", syncStatus="

    invoke-static {v15, v13, v0, v14, v1}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ")"

    move/from16 v1, p0

    invoke-static {v1, v0, v15}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
