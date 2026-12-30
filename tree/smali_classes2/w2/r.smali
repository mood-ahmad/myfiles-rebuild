.class public final Lw2/r;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Liu/x1;

.field public r:Lh0/j1;

.field public t:Lh0/a0;

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw2/r;->x:Ljava/lang/Object;

    iget p1, p0, Lw2/r;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw2/r;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Leg/b;->b(Lw2/y;Landroid/content/Context;Lr2/b;Lw2/w;Lw2/o;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
