.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public final a:La4/r;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lh4/b;->b:Z

    if-eqz v0, :cond_1

    new-instance p1, La4/i0;

    const-string v0, "image/heif"

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1, v0}, La4/i0;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lh4/b;->a:La4/r;

    return-void

    :cond_1
    new-instance p1, Lh4/a;

    invoke-direct {p1}, Lh4/a;-><init>()V

    iput-object p1, p0, Lh4/b;->a:La4/r;

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 0

    iget-object p0, p0, Lh4/b;->a:La4/r;

    invoke-interface {p0, p1, p2}, La4/r;->a(La4/s;La4/v;)I

    move-result p0

    return p0
.end method

.method public final b(La4/t;)V
    .locals 0

    iget-object p0, p0, Lh4/b;->a:La4/r;

    invoke-interface {p0, p1}, La4/r;->b(La4/t;)V

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    iget-object p0, p0, Lh4/b;->a:La4/r;

    invoke-interface {p0, p1, p2, p3, p4}, La4/r;->c(JJ)V

    return-void
.end method

.method public final e(La4/s;)Z
    .locals 1

    iget-boolean v0, p0, Lh4/b;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    check-cast p1, La4/n;

    invoke-static {p1, p0}, Lbw/h;->o0(La4/n;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lh4/b;->a:La4/r;

    invoke-interface {p0, p1}, La4/r;->e(La4/s;)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lh4/b;->a:La4/r;

    invoke-interface {p0}, La4/r;->release()V

    return-void
.end method
