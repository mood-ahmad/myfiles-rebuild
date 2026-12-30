.class public final Lxg/c1;
.super Lxg/k;
.source "SourceFile"


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:J

.field public S:J

.field public T:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lxg/k;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lxg/c1;->N:Ljava/lang/String;

    iput-object v0, p0, Lxg/c1;->O:Ljava/lang/String;

    iput-object v0, p0, Lxg/c1;->P:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lxg/c1;->Q:I

    const/4 v0, 0x1

    iput v0, p0, Lxg/c1;->T:I

    iput p1, p0, Lxg/k;->F:I

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget p0, p0, Lxg/c1;->Q:I

    const/4 v0, 0x3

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

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lxg/c1;->P:Ljava/lang/String;

    iget-object v1, p0, Lxg/c1;->O:Ljava/lang/String;

    sget-object v2, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget-object v2, Ljq/b;->k:Ljq/b;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v2, Lpw/h;->c:Z

    if-nez v2, :cond_0

    sget-boolean v2, Lpw/h;->d:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v2, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget v2, p0, Lxg/c1;->Q:I

    iget-wide v3, p0, Lxg/c1;->R:J

    iget-wide v5, p0, Lxg/c1;->S:J

    iget p0, p0, Lxg/c1;->T:I

    const-string v7, ", rootPath: "

    const-string v8, ", status: "

    const-string v9, "[displayName: "

    invoke-static {v9, v0, v7, v1, v8}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedSizeBytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " totalStorageBytes: "

    const-string v2, ", serverType: "

    invoke-static {v0, v1, v5, v6, v2}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
