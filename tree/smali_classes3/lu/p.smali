.class public final Llu/p;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Llu/q;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Llu/q;

.field public n:I


# direct methods
.method public constructor <init>(Llu/q;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/p;->k:Llu/q;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/p;->e:Ljava/lang/Object;

    iget p1, p0, Llu/p;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/p;->n:I

    iget-object p1, p0, Llu/p;->k:Llu/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/q;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
