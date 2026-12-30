.class public abstract Lxo/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lnw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfp/v;->b:Lfp/v;

    sget-object v1, Lfp/v;->d:Lfp/v;

    filled-new-array {v0, v1}, [Lfp/v;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxo/y;->a:Ljava/util/Set;

    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    invoke-static {v0}, Lnw/d;->c(Ljava/lang/String;)Lnw/b;

    move-result-object v0

    sput-object v0, Lxo/y;->b:Lnw/b;

    return-void
.end method

.method public static final a(Lfp/x;)Z
    .locals 1

    iget p0, p0, Lfp/x;->d:I

    sget-object v0, Lfp/x;->n:Lfp/x;

    iget v0, v0, Lfp/x;->d:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfp/x;->p:Lfp/x;

    iget v0, v0, Lfp/x;->d:I

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lfp/x;->r:Lfp/x;

    iget v0, v0, Lfp/x;->d:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lfp/x;->t:Lfp/x;

    iget v0, v0, Lfp/x;->d:I

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lfp/x;->q:Lfp/x;

    iget v0, v0, Lfp/x;->d:I

    if-ne p0, v0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
