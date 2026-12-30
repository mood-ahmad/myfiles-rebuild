.class public final Lst/o;
.super Lst/r0;
.source "SourceFile"


# instance fields
.field public final b:Lst/r0;

.field public final c:Lst/r0;


# direct methods
.method public constructor <init>(Lst/r0;Lst/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst/o;->b:Lst/r0;

    iput-object p2, p0, Lst/o;->c:Lst/r0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lst/o;->b:Lst/r0;

    invoke-virtual {v0}, Lst/r0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lst/o;->c:Lst/r0;

    invoke-virtual {p0}, Lst/r0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lst/o;->b:Lst/r0;

    invoke-virtual {v0}, Lst/r0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lst/o;->c:Lst/r0;

    invoke-virtual {p0}, Lst/r0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lyr/h;)Lyr/h;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/o;->b:Lst/r0;

    invoke-virtual {v0, p1}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object p1

    iget-object p0, p0, Lst/o;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->c(Lyr/h;)Lyr/h;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lst/x;)Lst/p0;
    .locals 1

    iget-object v0, p0, Lst/o;->b:Lst/r0;

    invoke-virtual {v0, p1}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lst/o;->c:Lst/r0;

    invoke-virtual {p0, p1}, Lst/r0;->d(Lst/x;)Lst/p0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(Lst/x;Lst/z0;)Lst/x;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lst/o;->b:Lst/r0;

    invoke-virtual {v0, p1, p2}, Lst/r0;->f(Lst/x;Lst/z0;)Lst/x;

    move-result-object p1

    iget-object p0, p0, Lst/o;->c:Lst/r0;

    invoke-virtual {p0, p1, p2}, Lst/r0;->f(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    return-object p0
.end method
