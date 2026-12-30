.class public final synthetic Lhh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lfv/g;

.field public final synthetic e:Lbh/h;

.field public final synthetic k:Lbh/h;

.field public final synthetic n:Lhh/a0;

.field public final synthetic p:Lhh/f;

.field public final synthetic q:Lih/i;


# direct methods
.method public synthetic constructor <init>(Lfv/g;Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/d;->d:Lfv/g;

    iput-object p2, p0, Lhh/d;->e:Lbh/h;

    iput-object p3, p0, Lhh/d;->k:Lbh/h;

    iput-object p4, p0, Lhh/d;->n:Lhh/a0;

    iput-object p5, p0, Lhh/d;->p:Lhh/f;

    iput-object p6, p0, Lhh/d;->q:Lih/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhh/d;->d:Lfv/g;

    iget-object v1, v0, Lfv/g;->t:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lhh/d;->e:Lbh/h;

    iget-object v2, p0, Lhh/d;->k:Lbh/h;

    iget-object v3, p0, Lhh/d;->n:Lhh/a0;

    iget-object v4, p0, Lhh/d;->p:Lhh/f;

    iget-object v5, p0, Lhh/d;->q:Lih/i;

    new-instance p0, Ljh/c;

    invoke-direct {p0}, Ljh/c;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual/range {v0 .. v5}, Lfv/g;->k(Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v0, v7

    :goto_0
    iput-boolean v0, p0, Ljh/c;->b:Z
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    iput-boolean v7, p0, Ljh/c;->b:Z

    iput-object v0, p0, Ljh/c;->f:Lch/c;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "commonLoopFlow catch : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lch/c;->d:Lch/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CopyLogic"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
