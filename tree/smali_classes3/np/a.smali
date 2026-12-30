.class public final Lnp/a;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lnp/b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lnp/b;

.field public n:I


# direct methods
.method public constructor <init>(Lnp/b;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lnp/a;->k:Lnp/b;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnp/a;->e:Ljava/lang/Object;

    iget p1, p0, Lnp/a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnp/a;->n:I

    iget-object p1, p0, Lnp/a;->k:Lnp/b;

    invoke-virtual {p1, p0}, Lnp/b;->e(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
