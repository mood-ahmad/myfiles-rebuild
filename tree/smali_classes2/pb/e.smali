.class public final Lpb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob/d;


# instance fields
.field public d:Ltb/a;

.field public final e:Ljava/util/LinkedHashMap;

.field public k:Landroidx/dynamicanimation/animation/k;

.field public n:Landroidx/dynamicanimation/animation/k;

.field public p:I

.field public q:F

.field public r:Landroid/view/ViewGroup;

.field public final t:Landroidx/datastore/preferences/protobuf/h;

.field public final x:Landroidx/datastore/preferences/protobuf/h;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltb/a;->d:Ltb/a;

    iput-object v0, p0, Lpb/e;->d:Ltb/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpb/e;->e:Ljava/util/LinkedHashMap;

    sget-object v0, Lbb/b;->p:Lbb/b;

    new-instance v1, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v0}, Lbb/a;->a(Lbb/b;)Lm/a;

    move-result-object v2

    sget-object v3, Lbb/a;->c:Ljava/lang/Object;

    invoke-static {v3, v0}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v4, 0x7f070beb

    const v5, 0x7f070a77

    invoke-direct {v1, v4, v5, v2, v0}, Landroidx/datastore/preferences/protobuf/h;-><init>(IILm/a;I)V

    iput-object v1, p0, Lpb/e;->t:Landroidx/datastore/preferences/protobuf/h;

    sget-object v0, Lbb/b;->e:Lbb/b;

    new-instance v1, Landroidx/datastore/preferences/protobuf/h;

    invoke-static {v0}, Lbb/a;->a(Lbb/b;)Lm/a;

    move-result-object v2

    invoke-static {v3, v0}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v3, 0x7f070bec

    const v4, 0x7f070a7b

    invoke-direct {v1, v3, v4, v2, v0}, Landroidx/datastore/preferences/protobuf/h;-><init>(IILm/a;I)V

    iput-object v1, p0, Lpb/e;->x:Landroidx/datastore/preferences/protobuf/h;

    const-string v0, "ResponsiveDrawerResizeStrategy"

    iput-object v0, p0, Lpb/e;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltb/a;)I
    .locals 2

    iget-object v0, p0, Lpb/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb/b;

    if-eqz v0, :cond_0

    iget p0, v0, Ltb/b;->a:I

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultDrawerPaneWidth["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] : The Config is not complete yet"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpb/e;->r:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const v0, 0x7f0a04e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpb/e;->r:Landroid/view/ViewGroup;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroidx/constraintlayout/widget/e;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/e;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    sget-object v2, Lpb/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget v1, v1, Landroidx/constraintlayout/widget/e;->O:I

    goto :goto_2

    :cond_2
    iget v1, v1, Landroidx/constraintlayout/widget/e;->M:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-gtz v1, :cond_7

    invoke-virtual {p0, p2}, Lpb/e;->a(Ltb/a;)I

    move-result p2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    instance-of v2, v1, Landroidx/constraintlayout/widget/e;

    if-eqz v2, :cond_5

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/e;

    :cond_5
    if-eqz v0, :cond_6

    sget-object v1, Ltb/a;->d:Ltb/a;

    invoke-virtual {p0, v1}, Lpb/e;->a(Ltb/a;)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/e;->O:I

    sget-object v1, Ltb/a;->e:Ltb/a;

    invoke-virtual {p0, v1}, Lpb/e;->a(Ltb/a;)I

    move-result p0

    iput p0, v0, Landroidx/constraintlayout/widget/e;->M:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return p2

    :cond_7
    return v1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpb/e;->y:Ljava/lang/String;

    return-object p0
.end method
