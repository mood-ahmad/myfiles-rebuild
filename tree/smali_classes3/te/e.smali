.class public final Lte/e;
.super Loe/a;
.source "SourceFile"


# virtual methods
.method public final a(Lne/b;)Ltq/k;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lte/d;

    iget-object v1, v0, Lte/d;->z:Lte/b;

    new-instance v2, Lte/m;

    iget-object v3, v0, Lte/d;->b:Lte/c;

    sget-object v4, Lte/c;->d:Lte/c;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v2, v3, v1}, Lte/m;-><init>(ZLte/b;)V

    iget-object v3, v0, Lte/d;->f:Landroid/graphics/PointF;

    const-string v4, "pos"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lte/j;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lte/j;-><init>(Lte/m;Landroid/graphics/PointF;I)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->g:F

    new-instance v4, Lte/i;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->h:F

    new-instance v4, Lte/i;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->j:F

    new-instance v4, Lte/i;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->i:F

    new-instance v4, Lte/i;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->k:F

    new-instance v4, Lte/i;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->m:F

    new-instance v4, Lte/i;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->l:F

    new-instance v4, Lte/i;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->n:F

    new-instance v4, Lte/i;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v3, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v3, v0, Lte/d;->w:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v2, Lse/e;->a:Ldv/e;

    iput-object v4, v5, Ldv/e;->k:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Set FrameRate to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VibeRenderEffectBase"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v0, Lte/d;->o:F

    invoke-virtual {v2, v4}, Lte/m;->l(F)V

    iget v4, v0, Lte/d;->p:F

    new-instance v5, Lte/i;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->q:F

    new-instance v5, Lte/i;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->s:F

    new-instance v5, Lte/i;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->r:F

    new-instance v5, Lte/i;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->t:F

    new-instance v5, Lte/i;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->x:F

    new-instance v5, Lte/i;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget v4, v0, Lte/d;->y:F

    new-instance v5, Lte/i;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v4, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v2, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    iget-object v4, v0, Lte/d;->b:Lte/c;

    iget v5, v0, Lte/d;->g:F

    iget v6, v0, Lte/d;->h:F

    iget v7, v0, Lte/d;->i:F

    iget v8, v0, Lte/d;->j:F

    iget v9, v0, Lte/d;->k:F

    iget v10, v0, Lte/d;->l:F

    iget v11, v0, Lte/d;->m:F

    iget v12, v0, Lte/d;->n:F

    iget v13, v0, Lte/d;->o:F

    iget v14, v0, Lte/d;->q:F

    iget v15, v0, Lte/d;->r:F

    move-object/from16 p1, v2

    iget v2, v0, Lte/d;->s:F

    move/from16 v16, v2

    iget v2, v0, Lte/d;->t:F

    move-object/from16 v17, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v18, v2

    const-string v2, "GuidingLightConfig shape:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " precision:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " radius:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " intensity:"

    const-string v2, " frameRate:"

    invoke-static {v0, v5, v1, v6, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, " glowIntensity:"

    const-string v2, " glowRadius:"

    invoke-static {v0, v3, v1, v7, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, " glowSharpness:"

    const-string v2, " refIntensity:"

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, " refRadius:"

    const-string v2, " refAlbedo: "

    invoke-static {v0, v10, v1, v11, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, "  gLuminance:"

    const-string v2, " saturation:"

    invoke-static {v0, v12, v1, v13, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, " outerSaturation:"

    const-string v2, " stretch:"

    invoke-static {v0, v14, v1, v15, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " stretchDirLit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GuidingLightConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v17

    iget-object v1, v1, Lne/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne/a;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lne/a;->a(Lte/e;)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ltq/k;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
