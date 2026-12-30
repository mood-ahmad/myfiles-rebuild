.class public final Lni/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm/a;


# virtual methods
.method public final a(Landroid/content/Context;ILhh/r;)Lih/i;
    .locals 0

    invoke-static {p2}, Lpg/c;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lsi/b;

    invoke-direct {p0, p1, p3}, Lsi/b;-><init>(Landroid/content/Context;Lhh/r;)V

    return-object p0

    :cond_0
    const/16 p0, 0x193

    if-ne p2, p0, :cond_1

    new-instance p0, Lsi/a;

    invoke-direct {p0, p1, p3}, Lsi/a;-><init>(Landroid/content/Context;Lhh/r;)V

    return-object p0

    :cond_1
    invoke-static {p2}, Lpg/c;->i(I)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lsi/c;

    invoke-direct {p0, p3}, Lsi/c;-><init>(Lhh/r;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
