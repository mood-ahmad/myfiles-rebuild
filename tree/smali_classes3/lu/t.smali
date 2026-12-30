.class public final Llu/t;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lb6/k;

.field public e:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lb6/k;

.field public p:I


# direct methods
.method public constructor <init>(Lb6/k;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/t;->n:Lb6/k;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/t;->k:Ljava/lang/Object;

    iget p1, p0, Llu/t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/t;->p:I

    iget-object p1, p0, Llu/t;->n:Lb6/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb6/k;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
