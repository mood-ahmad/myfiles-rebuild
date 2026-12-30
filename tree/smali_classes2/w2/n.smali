.class public final Lw2/n;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lw2/y;

.field public final synthetic e:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V
    .locals 0

    iput-object p2, p0, Lw2/n;->d:Lw2/y;

    iput-object p1, p0, Lw2/n;->e:Landroidx/glance/session/SessionWorker;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lxq/c;)Lxq/c;
    .locals 2

    new-instance v0, Lw2/n;

    iget-object v1, p0, Lw2/n;->d:Lw2/y;

    iget-object p0, p0, Lw2/n;->e:Landroidx/glance/session/SessionWorker;

    invoke-direct {v0, p0, v1, p1}, Lw2/n;-><init>(Landroidx/glance/session/SessionWorker;Lw2/y;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxq/c;

    invoke-virtual {p0, p1}, Lw2/n;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lw2/n;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lw2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/n;->e:Landroidx/glance/session/SessionWorker;

    iget-object p1, p1, Landroidx/glance/session/SessionWorker;->y:Lw2/w;

    iget-wide v0, p1, Lw2/w;->c:J

    iget-object p0, p0, Lw2/n;->d:Lw2/y;

    invoke-virtual {p0, v0, v1}, Lw2/y;->b(J)V

    invoke-virtual {p0}, Lw2/y;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Lgu/a;->j(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Received idle event, session timeout "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lg3/e;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GWT:SessionWorker"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
