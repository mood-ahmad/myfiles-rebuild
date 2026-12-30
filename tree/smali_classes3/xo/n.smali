.class public final Lxo/n;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lcp/c;

.field public e:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lxo/o;

.field public p:I


# direct methods
.method public constructor <init>(Lxo/o;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxo/n;->n:Lxo/o;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxo/n;->k:Ljava/lang/Object;

    iget p1, p0, Lxo/n;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo/n;->p:I

    iget-object p1, p0, Lxo/n;->n:Lxo/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxo/o;->b(Lxo/o;Lcp/c;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
