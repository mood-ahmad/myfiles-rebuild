.class public final Lgm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceUniqueId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootPath"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p7, p0, Lgm/c;->a:Ljava/lang/String;

    .line 3
    iput-object p8, p0, Lgm/c;->b:Ljava/lang/String;

    .line 4
    iput-object p9, p0, Lgm/c;->c:Ljava/lang/String;

    .line 5
    iput p1, p0, Lgm/c;->d:I

    .line 6
    iput-wide p3, p0, Lgm/c;->e:J

    .line 7
    iput-wide p5, p0, Lgm/c;->f:J

    .line 8
    iput p2, p0, Lgm/c;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    const-wide/16 v5, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move v1, p4

    .line 9
    invoke-direct/range {v0 .. v9}, Lgm/c;-><init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x3

    iget p0, p0, Lgm/c;->d:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgm/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgm/c;

    iget-object v1, p0, Lgm/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lgm/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lgm/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lgm/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgm/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lgm/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgm/c;->d:I

    iget v3, p1, Lgm/c;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgm/c;->e:J

    iget-wide v5, p1, Lgm/c;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgm/c;->f:J

    iget-wide v5, p1, Lgm/c;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lgm/c;->g:I

    iget p1, p1, Lgm/c;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgm/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgm/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lgm/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lgm/c;->d:I

    invoke-static {v2, v0, v1}, Lp1/u;->b(III)I

    move-result v0

    iget-wide v2, p0, Lgm/c;->e:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lgm/c;->f:J

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/b;->a(IIJ)I

    move-result v0

    iget p0, p0, Lgm/c;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v0, Lpw/h;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lpw/h;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lgm/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, ", rootPath: "

    const-string v2, ", status: "

    const-string v3, "[displayName: "

    iget-object v4, p0, Lgm/c;->c:Ljava/lang/String;

    invoke-static {v3, v4, v0, v1, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lgm/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedSizeBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgm/c;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalStorageBytes: "

    const-string v2, ", serverType: "

    iget-wide v3, p0, Lgm/c;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "]"

    iget p0, p0, Lgm/c;->g:I

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
