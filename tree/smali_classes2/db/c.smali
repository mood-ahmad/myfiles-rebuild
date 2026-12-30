.class public final Ldb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroidx/dynamicanimation/animation/k;

.field public final c:Landroidx/dynamicanimation/animation/k;

.field public final d:Landroidx/dynamicanimation/animation/k;

.field public final e:Landroidx/dynamicanimation/animation/k;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ldb/c;->a:Landroid/graphics/RectF;

    new-instance v0, Landroidx/dynamicanimation/animation/k;

    new-instance v1, Ldb/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p0, v2}, Ldb/a;-><init>(Ldb/c;Ldb/c;I)V

    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    new-instance v3, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v4, 0x44bb8000    # 1500.0f

    invoke-virtual {v3, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v3, v0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v3, Ldb/b;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p0}, Ldb/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object v0, p0, Ldb/c;->b:Landroidx/dynamicanimation/animation/k;

    new-instance v3, Landroidx/dynamicanimation/animation/k;

    new-instance v5, Ldb/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p0, v6}, Ldb/a;-><init>(Ldb/c;Ldb/c;I)V

    invoke-direct {v3, p1, v5}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    iget v5, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v2

    new-instance v6, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v6, v5}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    invoke-virtual {v6, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    invoke-virtual {v6, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v6, v3, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v5, Ldb/b;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0}, Ldb/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object v3, p0, Ldb/c;->c:Landroidx/dynamicanimation/animation/k;

    new-instance v5, Landroidx/dynamicanimation/animation/k;

    new-instance v6, Ldb/a;

    const/4 v7, 0x2

    invoke-direct {v6, p0, p0, v7}, Ldb/a;-><init>(Ldb/c;Ldb/c;I)V

    invoke-direct {v5, p1, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    iget v6, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    new-instance v7, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v7, v6}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    invoke-virtual {v7, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    invoke-virtual {v7, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v7, v5, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v6, Ldb/b;

    const/4 v7, 0x2

    invoke-direct {v6, v7, p0}, Ldb/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object v5, p0, Ldb/c;->d:Landroidx/dynamicanimation/animation/k;

    new-instance v6, Landroidx/dynamicanimation/animation/k;

    new-instance v7, Ldb/a;

    const/4 v8, 0x3

    invoke-direct {v7, p0, p0, v8}, Ldb/a;-><init>(Ldb/c;Ldb/c;I)V

    invoke-direct {v6, p1, v7}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v2

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2, p1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v2, v6, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance p1, Ldb/b;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p0}, Ldb/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iput-object v6, p0, Ldb/c;->e:Landroidx/dynamicanimation/animation/k;

    filled-new-array {v0, v3, v5, v6}, [Landroidx/dynamicanimation/animation/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldb/c;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldb/c;->g:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldb/c;->h:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldb/c;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldb/c;->k:Ljava/util/List;

    return-void
.end method

.method public static final a(Ldb/c;)V
    .locals 2

    iget-object v0, p0, Ldb/c;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/k;

    iget-boolean v1, v1, Landroidx/dynamicanimation/animation/k;->f:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, p0, Ldb/c;->k:Ljava/util/List;

    const-string v0, "endListeners"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static final b(Ldb/c;Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Ldb/c;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-boolean p1, p0, Ldb/c;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldb/c;->i:Z

    iget-object p1, p0, Ldb/c;->h:Landroid/os/Handler;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Float;)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Ldb/c;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/k;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setSpringForce "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v2, Landroidx/dynamicanimation/animation/k;->f:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RectFAnimation"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    invoke-virtual {v2, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    goto :goto_0

    :cond_0
    return-void
.end method
