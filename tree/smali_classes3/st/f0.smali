.class public final Lst/f0;
.super Lst/p0;
.source "SourceFile"


# instance fields
.field public final a:Lst/b0;


# direct methods
.method public constructor <init>(Lur/i;)V
    .locals 1

    const-string v0, "kotlinBuiltIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lur/i;->o()Lst/b0;

    move-result-object p1

    iput-object p1, p0, Lst/f0;->a:Lst/b0;

    return-void
.end method


# virtual methods
.method public final a()Lst/z0;
    .locals 0

    sget-object p0, Lst/z0;->p:Lst/z0;

    return-object p0
.end method

.method public final b()Lst/x;
    .locals 0

    iget-object p0, p0, Lst/f0;->a:Lst/b0;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ltt/f;)Lst/p0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
