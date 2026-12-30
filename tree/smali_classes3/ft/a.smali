.class public final Lft/a;
.super Lft/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyr/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lxr/y;)Lst/x;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lft/g;->a:Ljava/lang/Object;

    check-cast p0, Lyr/b;

    invoke-interface {p0}, Lyr/b;->getType()Lst/x;

    move-result-object p0

    return-object p0
.end method
