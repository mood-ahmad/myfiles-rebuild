.class public final Lyo/d;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lbp/d;

.field public e:Ljava/lang/Object;

.field public k:Lfp/f;

.field public n:Ljava/util/List;

.field public p:Ljava/util/Iterator;

.field public q:Lyo/a;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:Lyo/g;

.field public x:I


# direct methods
.method public constructor <init>(Lyo/g;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lyo/d;->t:Lyo/g;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyo/d;->r:Ljava/lang/Object;

    iget p1, p0, Lyo/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyo/d;->x:I

    iget-object p1, p0, Lyo/d;->t:Lyo/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyo/g;->a(Lbp/d;Ljava/lang/Object;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
