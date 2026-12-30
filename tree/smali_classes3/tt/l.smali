.class public final Ltt/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/k;


# instance fields
.field public final c:Ltt/e;

.field public final d:Ldt/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltt/e;->a:Ltt/e;

    iput-object v0, p0, Ltt/l;->c:Ltt/e;

    new-instance v0, Ldt/l;

    sget-object v1, Ldt/l;->d:Ldt/c;

    invoke-direct {v0, v1}, Ldt/l;-><init>(Ltt/c;)V

    iput-object v0, p0, Ltt/l;->d:Ldt/l;

    return-void
.end method


# virtual methods
.method public final a(Lst/x;Lst/x;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object p0, p0, Ltt/l;->c:Ltt/e;

    invoke-static {v2, v0, p0, v1}, Ltt/g;->l(ZLtt/b;Ltt/e;I)Lst/l0;

    move-result-object p0

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p1

    invoke-virtual {p2}, Lst/x;->z0()Lst/y0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lst/d;->h(Lst/l0;Lvt/d;Lvt/d;)Z

    move-result p0

    return p0
.end method

.method public final b(Lst/x;Lst/x;)Z
    .locals 3

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    iget-object p0, p0, Ltt/l;->c:Ltt/e;

    invoke-static {v2, v0, p0, v1}, Ltt/g;->l(ZLtt/b;Ltt/e;I)Lst/l0;

    move-result-object p0

    invoke-virtual {p1}, Lst/x;->z0()Lst/y0;

    move-result-object p1

    invoke-virtual {p2}, Lst/x;->z0()Lst/y0;

    move-result-object p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lst/l0;->b(Lvt/d;Lvt/d;)Z

    iget-object v0, p0, Lst/l0;->c:Ltt/b;

    sget-object v1, Lst/d;->a:Lst/d;

    invoke-virtual {v1, p0, v0, p1, p2}, Lst/d;->f(Lst/l0;Ltt/b;Lvt/d;Lvt/d;)Z

    move-result v2

    :goto_0
    return v2
.end method
