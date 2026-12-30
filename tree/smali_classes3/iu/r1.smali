.class public final Liu/r1;
.super Liu/x1;
.source "SourceFile"


# instance fields
.field public final n:Lxq/c;


# direct methods
.method public constructor <init>(Lxq/h;Lhr/m;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Liu/a;-><init>(Lxq/h;ZZ)V

    invoke-static {p2, p0, p0}, Laq/c;->h(Lhr/m;Lxq/c;Lxq/c;)Lxq/c;

    move-result-object p1

    iput-object p1, p0, Liu/r1;->n:Lxq/c;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Liu/r1;->n:Lxq/c;

    :try_start_0
    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v0

    sget-object v1, Ltq/z;->a:Ltq/z;

    invoke-static {v1, v0}, Lnu/a;->i(Ljava/lang/Object;Lxq/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v1

    invoke-virtual {p0, v1}, Liu/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
