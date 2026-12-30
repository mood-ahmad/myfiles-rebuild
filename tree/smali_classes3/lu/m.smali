.class public final Llu/m;
.super Lzq/c;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic k:Llu/n;

.field public n:Llu/n;

.field public p:Llu/h;


# direct methods
.method public constructor <init>(Llu/n;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/m;->k:Llu/n;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/m;->d:Ljava/lang/Object;

    iget p1, p0, Llu/m;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/m;->e:I

    iget-object p1, p0, Llu/m;->k:Llu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/n;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
