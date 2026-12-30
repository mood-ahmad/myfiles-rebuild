.class public final Llu/j0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Llu/k0;

.field public e:Llu/h;

.field public k:Llu/m0;

.field public n:Liu/h1;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Llu/k0;

.field public r:I


# direct methods
.method public constructor <init>(Llu/k0;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Llu/j0;->q:Llu/k0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/j0;->p:Ljava/lang/Object;

    iget p1, p0, Llu/j0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/j0;->r:I

    iget-object p1, p0, Llu/j0;->q:Llu/k0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llu/k0;->i(Llu/k0;Llu/h;Lxq/c;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0
.end method
