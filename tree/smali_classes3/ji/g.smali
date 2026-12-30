.class public final Lji/g;
.super Lji/m;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;Lqh/h;)Lji/o;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lji/b;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lji/b;-><init>(Landroid/content/Context;I)V

    return-object p0
.end method
