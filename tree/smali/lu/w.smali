.class public final Llu/w;
.super Lzq/c;


# instance fields
.field public d:Llu/x;

.field public synthetic e:Ljava/lang/Object;

.field public k:I

.field public final synthetic n:Llu/x;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu/x;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/w;->n:Llu/x;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/w;->e:Ljava/lang/Object;

    iget p1, p0, Llu/w;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/w;->k:I

    iget-object p1, p0, Llu/w;->n:Llu/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/x;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
