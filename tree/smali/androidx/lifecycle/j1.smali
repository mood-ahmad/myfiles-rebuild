.class public final Landroidx/lifecycle/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq/h;


# instance fields
.field public final d:Lor/d;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final n:Lkotlin/jvm/functions/Function0;

.field public p:Landroidx/lifecycle/i1;


# direct methods
.method public constructor <init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/j1;->d:Lor/d;

    iput-object p2, p0, Landroidx/lifecycle/j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/lifecycle/j1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/lifecycle/j1;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/j1;->p:Landroidx/lifecycle/i1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/j1;->p:Landroidx/lifecycle/i1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/j1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/o1;

    iget-object v1, p0, Landroidx/lifecycle/j1;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/l1;

    iget-object v2, p0, Landroidx/lifecycle/j1;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/c;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/b1;->d(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)Landroidx/lifecycle/n1;

    move-result-object v0

    const-string v1, "modelClass"

    iget-object v2, p0, Landroidx/lifecycle/j1;->d:Lor/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/lifecycle/n1;->a:Ljava/lang/Object;

    check-cast v0, Lgh/a;

    invoke-static {v0, v2}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/j1;->p:Landroidx/lifecycle/i1;

    :cond_0
    return-object v0
.end method
