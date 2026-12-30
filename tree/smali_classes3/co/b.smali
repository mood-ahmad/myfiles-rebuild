.class public abstract Lco/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final a(La8/c;)V
    .locals 0

    check-cast p0, Lio/i;

    iget-object p0, p0, Lio/i;->e:Lbo/a;

    invoke-virtual {p1, p0}, La8/c;->X0(Lbo/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p1}, La8/c;->O0()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
