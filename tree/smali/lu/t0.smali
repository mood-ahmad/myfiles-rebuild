.class public final Llu/t0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Llu/u0;

.field public e:Llu/h;

.field public k:Llu/v0;

.field public n:Liu/h1;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Llu/u0;

.field public t:I


# direct methods
.method public constructor <init>(Llu/u0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/t0;->r:Llu/u0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/t0;->q:Ljava/lang/Object;

    iget p1, p0, Llu/t0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/t0;->t:I

    iget-object p1, p0, Llu/t0;->r:Llu/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llu/u0;->collect(Llu/h;Lxq/c;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
