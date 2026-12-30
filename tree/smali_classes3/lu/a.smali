.class public final Llu/a;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lmu/p;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Llu/g0;

.field public n:I


# direct methods
.method public constructor <init>(Llu/g0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/a;->k:Llu/g0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/a;->e:Ljava/lang/Object;

    iget p1, p0, Llu/a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/a;->n:I

    iget-object p1, p0, Llu/a;->k:Llu/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/g0;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
