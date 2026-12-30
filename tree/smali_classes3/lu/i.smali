.class public final Llu/i;
.super Lzq/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Llu/j;

.field public n:Llu/h;

.field public p:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Llu/j;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/i;->k:Llu/j;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/i;->d:Ljava/lang/Object;

    iget p1, p0, Llu/i;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/i;->e:I

    iget-object p1, p0, Llu/i;->k:Llu/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/j;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
