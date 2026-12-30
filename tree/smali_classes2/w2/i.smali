.class public final Lw2/i;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lzq/i;

.field public k:Lqu/c;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lw2/k;

.field public q:I


# direct methods
.method public constructor <init>(Lw2/k;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lw2/i;->p:Lw2/k;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw2/i;->n:Ljava/lang/Object;

    iget p1, p0, Lw2/i;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/i;->q:I

    iget-object p1, p0, Lw2/i;->p:Lw2/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2/k;->a(Lhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
