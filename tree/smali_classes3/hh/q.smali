.class public final Lhh/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lih/a;

.field public final b:Lqm/b;

.field public final c:Landroid/util/SparseArray;

.field public d:Lih/e;

.field public final e:Lhh/r;

.field public final f:Lih/l;

.field public final g:Ltl/y1;

.field public h:Lih/f;

.field public final i:Z

.field public final j:Z

.field public k:Z

.field public final l:J


# direct methods
.method public constructor <init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZJI)V
    .locals 17

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Lzb/f;

    const/16 v2, 0xf

    .line 15
    invoke-direct {v1, v2}, Lzb/f;-><init>(I)V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    move-wide v15, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v15, p11

    :goto_2
    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v12, p9

    .line 16
    invoke-direct/range {v3 .. v16}, Lhh/q;-><init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZZJ)V

    return-void
.end method

.method public constructor <init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZZJ)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultListener"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhh/q;->a:Lih/a;

    .line 3
    iput-object p2, p0, Lhh/q;->b:Lqm/b;

    .line 4
    iput-object p3, p0, Lhh/q;->c:Landroid/util/SparseArray;

    .line 5
    iput-object p4, p0, Lhh/q;->d:Lih/e;

    .line 6
    iput-object p5, p0, Lhh/q;->e:Lhh/r;

    .line 7
    iput-object p6, p0, Lhh/q;->f:Lih/l;

    .line 8
    iput-object p7, p0, Lhh/q;->g:Ltl/y1;

    .line 9
    iput-object p8, p0, Lhh/q;->h:Lih/f;

    .line 10
    iput-boolean p9, p0, Lhh/q;->i:Z

    .line 11
    iput-boolean p10, p0, Lhh/q;->j:Z

    .line 12
    iput-boolean p11, p0, Lhh/q;->k:Z

    .line 13
    iput-wide p12, p0, Lhh/q;->l:J

    return-void
.end method

.method public static a(Lhh/q;Le7/f;Lih/l;Lih/f;I)Lhh/q;
    .locals 14

    move/from16 v0, p4

    iget-object v1, p0, Lhh/q;->a:Lih/a;

    iget-object v2, p0, Lhh/q;->b:Lqm/b;

    iget-object v3, p0, Lhh/q;->c:Landroid/util/SparseArray;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-object v4, p0, Lhh/q;->d:Lih/e;

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object v5, p0, Lhh/q;->e:Lhh/r;

    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_1

    iget-object v6, p0, Lhh/q;->f:Lih/l;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-object v7, p0, Lhh/q;->g:Ltl/y1;

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhh/q;->h:Lih/f;

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    iget-boolean v9, p0, Lhh/q;->i:Z

    iget-boolean v10, p0, Lhh/q;->j:Z

    iget-boolean v11, p0, Lhh/q;->k:Z

    iget-wide v12, p0, Lhh/q;->l:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "repositoryMap"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventListener"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultCollector"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultListener"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhh/q;

    invoke-direct/range {v0 .. v13}, Lhh/q;-><init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZZJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhh/q;

    if-eqz v0, :cond_0

    check-cast p1, Lhh/q;

    iget-object v0, p1, Lhh/q;->a:Lih/a;

    iget-object v1, p0, Lhh/q;->a:Lih/a;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lhh/q;->b:Lqm/b;

    iget-object v1, p1, Lhh/q;->b:Lqm/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/q;->c:Landroid/util/SparseArray;

    iget-object v1, p1, Lhh/q;->c:Landroid/util/SparseArray;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/q;->d:Lih/e;

    iget-object v1, p1, Lhh/q;->d:Lih/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/q;->e:Lhh/r;

    iget-object v1, p1, Lhh/q;->e:Lhh/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhh/q;->g:Ltl/y1;

    iget-object v1, p1, Lhh/q;->g:Ltl/y1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhh/q;->i:Z

    iget-boolean v1, p1, Lhh/q;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhh/q;->j:Z

    iget-boolean v1, p1, Lhh/q;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lhh/q;->k:Z

    iget-boolean p1, p1, Lhh/q;->k:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhh/q;->a:Lih/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lhh/q;->b:Lqm/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lhh/q;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lhh/q;->d:Lih/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Lhh/q;->e:Lhh/r;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object p0, p0, Lhh/q;->g:Ltl/y1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lhh/q;->d:Lih/e;

    iget-object v1, p0, Lhh/q;->h:Lih/f;

    iget-boolean v2, p0, Lhh/q;->k:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FileOperationConfig(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lhh/q;->a:Lih/a;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", operationCreator="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lhh/q;->b:Lqm/b;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", repositoryMap="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lhh/q;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", eventListener="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCollector="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhh/q;->e:Lhh/r;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressListener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhh/q;->f:Lih/l;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wakeLock="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lhh/q;->g:Ltl/y1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultListener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRealFile="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lhh/q;->i:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultipleStorage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lhh/q;->j:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needNetworkSupportHelper="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lhh/q;->l:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
