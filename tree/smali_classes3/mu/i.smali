.class public final Lmu/i;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lmu/j;

.field public e:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lmu/j;

.field public p:I


# direct methods
.method public constructor <init>(Lmu/j;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lmu/i;->n:Lmu/j;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmu/i;->k:Ljava/lang/Object;

    iget p1, p0, Lmu/i;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmu/i;->p:I

    iget-object p1, p0, Lmu/i;->n:Lmu/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmu/j;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
