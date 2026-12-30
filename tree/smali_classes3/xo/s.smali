.class public abstract Lxo/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkp/a;

    const-string v1, "ApplicationPluginRegistry"

    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxo/s;->a:Lkp/a;

    return-void
.end method

.method public static final a(Lro/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxo/e0;->b:Lxo/a;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lxo/s;->b(Lro/d;Lxo/r;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not installed. Consider using `install("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lxo/e0;->c:Lkp/a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")` in client config first."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lro/d;Lxo/r;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lro/d;->t:Lkp/f;

    sget-object v0, Lxo/s;->a:Lkp/a;

    invoke-virtual {p0, v0}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp/f;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lxo/r;->getKey()Lkp/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkp/f;->d(Lkp/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
