.class public final Leb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcb/a;


# static fields
.field public static final n:Leb/a;

.field public static final p:Ljava/util/List;


# instance fields
.field public final d:Lo/a;

.field public e:Ljava/util/List;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leb/a;

    new-instance v1, Lm/a;

    sget-object v2, Lm/c;->a:Lp1/v;

    sget-object v3, Lm/c;->b:Lp1/v;

    invoke-direct {v1, v2, v3}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const v2, 0x7f070a7b

    invoke-direct {v0, v2, v1}, Leb/a;-><init>(ILm/a;)V

    sput-object v0, Leb/b;->n:Leb/a;

    new-instance v1, Leb/a;

    new-instance v2, Lm/a;

    sget-object v3, Lm/c;->c:Lp1/v;

    sget-object v4, Lm/c;->d:Lp1/v;

    invoke-direct {v2, v3, v4}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const v3, 0x7f070a79

    invoke-direct {v1, v3, v2}, Leb/a;-><init>(ILm/a;)V

    new-instance v2, Leb/a;

    new-instance v3, Lm/a;

    sget-object v4, Lm/c;->e:Lp1/v;

    sget-object v5, Lm/c;->f:Lp1/v;

    invoke-direct {v3, v4, v5}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const v4, 0x7f070a78

    invoke-direct {v2, v4, v3}, Leb/a;-><init>(ILm/a;)V

    new-instance v3, Leb/a;

    new-instance v4, Lm/a;

    sget-object v5, Lm/c;->g:Lp1/v;

    sget-object v6, Lm/c;->h:Lp1/v;

    invoke-direct {v4, v5, v6}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const v5, 0x7f070a77

    invoke-direct {v3, v5, v4}, Leb/a;-><init>(ILm/a;)V

    new-instance v4, Leb/a;

    new-instance v5, Lm/a;

    sget-object v6, Lm/c;->i:Lp1/v;

    sget-object v7, Lm/c;->j:Lp1/v;

    invoke-direct {v5, v6, v7}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    const v6, 0x7f070a7a

    invoke-direct {v4, v6, v5}, Leb/a;-><init>(ILm/a;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Leb/a;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leb/b;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lo/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    iput-object v0, p0, Leb/b;->d:Lo/a;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Leb/b;->e:Ljava/util/List;

    invoke-virtual {p0, p1}, Leb/b;->a(Landroid/content/Context;)V

    const-string p1, "SeslFloatingBlurElevationPolicy"

    iput-object p1, p0, Leb/b;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    sget-object v2, Leb/b;->p:Ljava/util/List;

    invoke-static {v2, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, v2, Leb/a;->a:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v2, Leb/a;->b:Lm/a;

    new-instance v4, Ltq/k;

    invoke-direct {v4, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lca/i;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lca/i;-><init>(I)V

    invoke-static {v0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Leb/b;->e:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "update context policy="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Leb/b;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leb/b;->k:Ljava/lang/String;

    return-object p0
.end method
