.class public final synthetic Loj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Loj/d;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILoj/d;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Loj/b;->d:I

    iput p1, p0, Loj/b;->e:I

    iput-object p2, p0, Loj/b;->k:Loj/d;

    iput-object p3, p0, Loj/b;->n:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Loj/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj/b;->k:Loj/d;

    iget-object v1, p0, Loj/b;->n:Ljava/util/List;

    iget p0, p0, Loj/b;->e:I

    if-lez p0, :cond_0

    :try_start_0
    sget-boolean p0, Lz5/u;->c:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Loj/d;->f:Lgg/b;

    sget-object v2, Lqh/o;->n:Lqh/o;

    sget-object v3, Ltl/z0;->k:Ltl/z0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v1, v0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update()] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/d;->V()V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loj/b;->k:Loj/d;

    iget-object v1, p0, Loj/b;->n:Ljava/util/List;

    iget p0, p0, Loj/b;->e:I

    if-lez p0, :cond_1

    :try_start_1
    sget-boolean p0, Lz5/u;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Loj/d;->f:Lgg/b;

    sget-object v2, Lqh/o;->q:Lqh/o;

    sget-object v3, Ltl/z0;->k:Ltl/z0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v3, v1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    iget-object v1, v0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delete()] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/d;->V()V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
