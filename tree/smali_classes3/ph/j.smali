.class public final Lph/j;
.super Lph/f;
.source "SourceFile"


# virtual methods
.method public final e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lph/f;->a(Landroid/database/Cursor;)Lxg/p;

    move-result-object p0

    iget-object p1, p0, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    iget-object v0, p0, Lxg/k;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lxg/k;->c0(I)V

    return-object p0
.end method
