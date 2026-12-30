.class public final Llu/c0;
.super Lzq/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Llu/q;

.field public n:Ljava/lang/Object;

.field public p:Llu/h;


# direct methods
.method public constructor <init>(Llu/q;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/c0;->k:Llu/q;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/c0;->d:Ljava/lang/Object;

    iget p1, p0, Llu/c0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/c0;->e:I

    iget-object p1, p0, Llu/c0;->k:Llu/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/q;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
