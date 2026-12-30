.class public final Lto/b;
.super Lgp/d;
.source "SourceFile"


# instance fields
.field public final a:Lxq/h;

.field public final b:Lhr/n;

.field public final c:Lio/ktor/utils/io/v;

.field public final d:Lgp/e;


# direct methods
.method public constructor <init>(Lgp/e;Liu/z1;Lhr/n;)V
    .locals 2

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lto/b;->a:Lxq/h;

    iput-object p3, p0, Lto/b;->b:Lhr/n;

    instance-of p3, p1, Lgp/c;

    if-eqz p3, :cond_0

    move-object p2, p1

    check-cast p2, Lgp/c;

    invoke-virtual {p2}, Lgp/c;->d()[B

    move-result-object p2

    invoke-static {p2}, Lbw/h;->h([B)Lio/ktor/utils/io/r;

    move-result-object p2

    goto :goto_0

    :cond_0
    instance-of p3, p1, Ldp/c;

    if-eqz p3, :cond_1

    sget-object p2, Lio/ktor/utils/io/v;->a:Lio/ktor/utils/io/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lio/ktor/utils/io/u;->b:Ltq/o;

    invoke-virtual {p2}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/ktor/utils/io/v;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lgp/d;

    if-eqz p3, :cond_2

    move-object p2, p1

    check-cast p2, Lgp/d;

    invoke-virtual {p2}, Lgp/d;->d()Lio/ktor/utils/io/v;

    move-result-object p2

    goto :goto_0

    :cond_2
    instance-of p3, p1, Lgp/a;

    if-eqz p3, :cond_3

    new-instance p3, Lto/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Lto/a;-><init>(Lgp/e;Lxq/c;I)V

    sget-object v0, Liu/c1;->d:Liu/c1;

    const/4 v1, 0x1

    invoke-static {v0, p2, v1, p3}, Lcom/google/android/gms/internal/auth/m;->t0(Liu/c0;Lxq/h;ZLhr/m;)Lio/ktor/utils/io/y;

    move-result-object p2

    iget-object p2, p2, Lio/ktor/utils/io/y;->e:Lio/ktor/utils/io/r;

    :goto_0
    iput-object p2, p0, Lto/b;->c:Lio/ktor/utils/io/v;

    iput-object p1, p0, Lto/b;->d:Lgp/e;

    return-void

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lto/b;->d:Lgp/e;

    invoke-virtual {p0}, Lgp/e;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfp/f;
    .locals 0

    iget-object p0, p0, Lto/b;->d:Lgp/e;

    invoke-virtual {p0}, Lgp/e;->b()Lfp/f;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lfp/o;
    .locals 0

    iget-object p0, p0, Lto/b;->d:Lgp/e;

    invoke-virtual {p0}, Lgp/e;->c()Lfp/o;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lio/ktor/utils/io/v;
    .locals 3

    iget-object v0, p0, Lto/b;->d:Lgp/e;

    invoke-virtual {v0}, Lgp/e;->a()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lto/b;->b:Lhr/n;

    iget-object v2, p0, Lto/b;->c:Lio/ktor/utils/io/v;

    iget-object p0, p0, Lto/b;->a:Lxq/h;

    invoke-static {v2, p0, v0, v1}, Ldp/b;->a(Lio/ktor/utils/io/v;Lxq/h;Ljava/lang/Long;Lhr/n;)Lio/ktor/utils/io/s;

    move-result-object p0

    return-object p0
.end method
