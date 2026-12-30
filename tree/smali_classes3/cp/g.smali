.class public final Lcp/g;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcp/k;

.field public k:I


# direct methods
.method public constructor <init>(Lcp/k;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lcp/g;->e:Lcp/k;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcp/g;->d:Ljava/lang/Object;

    iget p1, p0, Lcp/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcp/g;->k:I

    iget-object p1, p0, Lcp/g;->e:Lcp/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcp/k;->a(Lcp/c;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
