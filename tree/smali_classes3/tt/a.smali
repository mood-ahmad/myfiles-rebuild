.class public final Ltt/a;
.super Lst/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltt/b;

.field public final synthetic b:Lst/t0;


# direct methods
.method public constructor <init>(Ltt/b;Lst/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt/a;->a:Ltt/b;

    iput-object p2, p0, Ltt/a;->b:Lst/t0;

    return-void
.end method


# virtual methods
.method public final E(Lst/l0;Lvt/d;)Lvt/e;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ltt/a;->a:Ltt/b;

    invoke-interface {p1, p2}, Ltt/b;->b0(Lvt/d;)Lst/b0;

    move-result-object p2

    sget-object v0, Lst/z0;->k:Lst/z0;

    iget-object p0, p0, Ltt/a;->b:Lst/t0;

    invoke-virtual {p0, p2, v0}, Lst/t0;->g(Lst/x;Lst/z0;)Lst/x;

    move-result-object p0

    invoke-interface {p1, p0}, Ltt/b;->N(Lst/x;)Lst/b0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method
