.class public final Lbp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp/i0;

.field public final b:Lfp/v;

.field public final c:Lfp/q;

.field public final d:Lgp/e;

.field public final e:Liu/h1;

.field public final f:Lkp/f;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lfp/i0;Lfp/v;Lfp/q;Lgp/e;Liu/h1;Lkp/f;)V
    .locals 1

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executionContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/e;->a:Lfp/i0;

    iput-object p2, p0, Lbp/e;->b:Lfp/v;

    iput-object p3, p0, Lbp/e;->c:Lfp/q;

    iput-object p4, p0, Lbp/e;->d:Lgp/e;

    iput-object p5, p0, Lbp/e;->e:Liu/h1;

    iput-object p6, p0, Lbp/e;->f:Lkp/f;

    sget-object p1, Luo/f;->a:Lkp/a;

    invoke-virtual {p6, p1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Luq/t;->d:Luq/t;

    :cond_1
    iput-object p1, p0, Lbp/e;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lxo/h0;->d:Lxo/g0;

    iget-object p0, p0, Lbp/e;->f:Lkp/f;

    sget-object v1, Luo/f;->a:Lkp/a;

    invoke-virtual {p0, v1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpRequestData(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbp/e;->a:Lfp/i0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbp/e;->b:Lfp/v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
