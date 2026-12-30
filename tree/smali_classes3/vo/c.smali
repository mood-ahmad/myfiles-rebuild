.class public final Lvo/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lvo/e;

.field public e:Lbp/e;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lvo/e;

.field public p:I


# direct methods
.method public constructor <init>(Lvo/e;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lvo/c;->n:Lvo/e;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvo/c;->k:Ljava/lang/Object;

    iget p1, p0, Lvo/c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvo/c;->p:I

    iget-object p1, p0, Lvo/c;->n:Lvo/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvo/e;->a(Lbp/e;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
