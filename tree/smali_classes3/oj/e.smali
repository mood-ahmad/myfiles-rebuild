.class public final synthetic Loj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Loj/f;

.field public final synthetic e:Lik/c;

.field public final synthetic k:Lak/u;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Loj/f;Lik/c;Lak/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/e;->d:Loj/f;

    iput-object p2, p0, Loj/e;->e:Lik/c;

    iput-object p3, p0, Loj/e;->k:Lak/u;

    iput-wide p4, p0, Loj/e;->n:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Loj/e;->e:Lik/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Loj/e;->d:Loj/f;

    invoke-virtual {v2, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    const-string v3, "setSyncStatus()] "

    const-string v4, "CloudAccountRepository"

    if-eqz v1, :cond_1

    iget-object v5, p0, Loj/e;->k:Lak/u;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iput v6, v1, Lxg/a;->y:I

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Loj/e;->n:J

    cmp-long p0, v8, v6

    if-lez p0, :cond_0

    iput-wide v8, v1, Lxg/a;->n:J

    :cond_0
    iget-object p0, v2, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v1}, Lsg/g;->E(Lxg/a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sycStatus : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSyncTime : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " account is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
