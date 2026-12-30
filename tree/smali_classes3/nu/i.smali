.class public final synthetic Lnu/i;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lor/q;


# direct methods
.method public constructor <init>(Lnu/j;)V
    .locals 6

    const-string v4, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v5, 0x1

    const-class v2, Liu/e0;

    const-string v3, "classSimpleName"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lor/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnu/i;->b()Lor/p;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lor/p;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->f()Lor/v;

    move-result-object p0

    check-cast p0, Lor/q;

    invoke-interface {p0}, Lor/q;->b()Lor/p;

    move-result-object p0

    return-object p0
.end method

.method public final computeReflected()Lor/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->e(Lnu/i;)Lor/q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
