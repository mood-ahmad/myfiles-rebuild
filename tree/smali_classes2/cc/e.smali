.class public final Lcc/e;
.super Landroidx/dynamicanimation/animation/i;
.source "SourceFile"


# instance fields
.field public a:F

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p1, p0, Lcc/e;->b:I

    iput p2, p0, Lcc/e;->c:I

    iput p3, p0, Lcc/e;->d:I

    const-string p1, "expand"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcc/e;->a:F

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcc/e;->a:F

    iget v0, p0, Lcc/e;->b:I

    int-to-float v0, v0

    iget v1, p0, Lcc/e;->c:I

    int-to-float v2, v1

    invoke-static {v0, v2, p2}, Lqn/b;->y(FFF)F

    move-result v2

    float-to-int v2, v2

    iget p0, p0, Lcc/e;->d:I

    int-to-float v3, p0

    invoke-static {v0, v3, p2}, Lqn/b;->y(FFF)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1, v2, p2, v1, p0}, Lqn/b;->M(Landroid/view/View;IIII)V

    return-void
.end method
