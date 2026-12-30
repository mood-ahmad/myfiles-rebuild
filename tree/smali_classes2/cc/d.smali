.class public final Lcc/d;
.super Landroidx/dynamicanimation/animation/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcc/d;->a:I

    iput p2, p0, Lcc/d;->b:I

    const-string p1, "scale"

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/i;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    const-string p0, "o"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "o"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p2, p2

    iget v0, p0, Lcc/d;->a:I

    iget p0, p0, Lcc/d;->b:I

    invoke-static {p1, p2, p2, v0, p0}, Lqn/b;->M(Landroid/view/View;IIII)V

    return-void
.end method
