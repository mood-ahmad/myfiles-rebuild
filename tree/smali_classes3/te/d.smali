.class public final Lte/d;
.super Lne/b;
.source "SourceFile"


# static fields
.field public static final C:Lte/d;

.field public static final D:Lte/d;


# instance fields
.field public A:F

.field public final B:J

.field public b:Lte/c;

.field public final c:Lte/a;

.field public d:Lue/d;

.field public e:Landroid/graphics/Color;

.field public f:Landroid/graphics/PointF;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public final u:F

.field public v:Lte/f;

.field public final w:F

.field public x:F

.field public y:F

.field public final z:Lte/b;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    const v1, 0x3f933333    # 1.15f

    iput v1, v0, Lte/d;->q:F

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    const/high16 v2, 0x3fa00000    # 1.25f

    iput v2, v0, Lte/d;->q:F

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    const/high16 v2, 0x40400000    # 3.0f

    iput v2, v0, Lte/d;->g:F

    const v3, 0x3e8a3d71    # 0.27f

    iput v3, v0, Lte/d;->h:F

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v0, Lte/d;->i:F

    const/high16 v4, 0x40000000    # 2.0f

    iput v4, v0, Lte/d;->j:F

    const/high16 v5, 0x41a00000    # 20.0f

    iput v5, v0, Lte/d;->k:F

    const v6, 0x3f59999a    # 0.85f

    iput v6, v0, Lte/d;->l:F

    iput v4, v0, Lte/d;->m:F

    const v7, 0x3e19999a    # 0.15f

    iput v7, v0, Lte/d;->n:F

    const/4 v8, 0x0

    iput v8, v0, Lte/d;->p:F

    const v9, 0x3f8ccccd    # 1.1f

    iput v9, v0, Lte/d;->o:F

    const v10, 0x3f947ae1    # 1.16f

    iput v10, v0, Lte/d;->q:F

    const v11, 0x3f83d70a    # 1.03f

    iput v11, v0, Lte/d;->r:F

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v0, Lte/d;->s:F

    iput v8, v0, Lte/d;->t:F

    const/high16 v13, 0x42960000    # 75.0f

    iput v13, v0, Lte/d;->x:F

    const v13, 0x3c03126f    # 0.008f

    iput v13, v0, Lte/d;->y:F

    sget-object v13, Lue/d;->k:Lue/d;

    iput-object v13, v0, Lte/d;->d:Lue/d;

    sget-object v13, Lte/f;->d:Lte/f;

    iput-object v13, v0, Lte/d;->v:Lte/f;

    sput-object v0, Lte/d;->C:Lte/d;

    const/4 v14, 0x0

    const v15, 0x7ffffff

    invoke-static {v0, v14, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v0

    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v0, Lte/d;->h:F

    const/high16 v6, 0x41f00000    # 30.0f

    iput v6, v0, Lte/d;->k:F

    iput v1, v0, Lte/d;->o:F

    iput v9, v0, Lte/d;->r:F

    const/high16 v1, 0x42a00000    # 80.0f

    iput v1, v0, Lte/d;->x:F

    sput-object v0, Lte/d;->D:Lte/d;

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    iput v2, v0, Lte/d;->g:F

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v0, Lte/d;->h:F

    iput v8, v0, Lte/d;->i:F

    iput v8, v0, Lte/d;->j:F

    iput v5, v0, Lte/d;->k:F

    iput v8, v0, Lte/d;->l:F

    iput v4, v0, Lte/d;->m:F

    iput v7, v0, Lte/d;->n:F

    iput v8, v0, Lte/d;->p:F

    iput v12, v0, Lte/d;->o:F

    iput v10, v0, Lte/d;->q:F

    iput v11, v0, Lte/d;->r:F

    iput v12, v0, Lte/d;->s:F

    iput v8, v0, Lte/d;->t:F

    const/high16 v6, 0x42340000    # 45.0f

    iput v6, v0, Lte/d;->x:F

    const-string v16, "#FFFFFFFF"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v1

    const-string v6, "valueOf(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lte/d;->e:Landroid/graphics/Color;

    sget-object v1, Lue/d;->n:Lue/d;

    iput-object v1, v0, Lte/d;->d:Lue/d;

    invoke-static {v0, v14, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v1

    const v9, 0x3e99999a    # 0.3f

    iput v9, v1, Lte/d;->h:F

    const-string v18, "#FF252528"

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v1, Lte/d;->e:Landroid/graphics/Color;

    new-instance v1, Lte/d;

    invoke-direct {v1}, Lte/d;-><init>()V

    iput v2, v1, Lte/d;->g:F

    iput v9, v1, Lte/d;->h:F

    iput v3, v1, Lte/d;->i:F

    iput v4, v1, Lte/d;->j:F

    iput v5, v1, Lte/d;->k:F

    const v9, 0x3f59999a    # 0.85f

    iput v9, v1, Lte/d;->l:F

    iput v4, v1, Lte/d;->m:F

    iput v7, v1, Lte/d;->n:F

    iput v8, v1, Lte/d;->p:F

    iput v12, v1, Lte/d;->o:F

    iput v10, v1, Lte/d;->q:F

    iput v11, v1, Lte/d;->r:F

    iput v12, v1, Lte/d;->s:F

    iput v8, v1, Lte/d;->t:F

    iput v8, v1, Lte/d;->x:F

    sget-object v4, Lue/d;->q:Lue/d;

    iput-object v4, v1, Lte/d;->d:Lue/d;

    const/4 v1, 0x0

    invoke-static {v0, v1, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    const v4, -0x42333333    # -0.1f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-direct {v1, v9, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lte/d;->f:Landroid/graphics/PointF;

    const v1, 0x400ccccd    # 2.2f

    iput v1, v0, Lte/d;->g:F

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lte/d;->h:F

    iput v8, v0, Lte/d;->i:F

    iput v8, v0, Lte/d;->j:F

    iput v8, v0, Lte/d;->l:F

    iput v12, v0, Lte/d;->s:F

    iput v12, v0, Lte/d;->t:F

    const/high16 v4, 0x42340000    # 45.0f

    iput v4, v0, Lte/d;->x:F

    sget-object v4, Lue/d;->p:Lue/d;

    iput-object v4, v0, Lte/d;->d:Lue/d;

    iput-object v13, v0, Lte/d;->v:Lte/f;

    const/4 v4, 0x0

    invoke-static {v0, v4, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v9

    iput v3, v9, Lte/d;->h:F

    iput v8, v9, Lte/d;->i:F

    iput v8, v9, Lte/d;->j:F

    iput v8, v9, Lte/d;->l:F

    invoke-static {v0, v4, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    iput v2, v0, Lte/d;->g:F

    const v3, 0x3dcccccd    # 0.1f

    iput v3, v0, Lte/d;->h:F

    iput v1, v0, Lte/d;->i:F

    const/high16 v4, 0x40c00000    # 6.0f

    iput v4, v0, Lte/d;->j:F

    iput v5, v0, Lte/d;->k:F

    const v9, 0x3f0ccccd    # 0.55f

    iput v9, v0, Lte/d;->l:F

    const v10, 0x3feccccd    # 1.85f

    iput v10, v0, Lte/d;->m:F

    iput v7, v0, Lte/d;->n:F

    iput v8, v0, Lte/d;->p:F

    const v11, 0x3f8ccccd    # 1.1f

    iput v11, v0, Lte/d;->o:F

    iput v12, v0, Lte/d;->q:F

    iput v12, v0, Lte/d;->r:F

    iput v12, v0, Lte/d;->s:F

    iput v8, v0, Lte/d;->t:F

    const/high16 v11, 0x425c0000    # 55.0f

    iput v11, v0, Lte/d;->x:F

    iput-object v13, v0, Lte/d;->v:Lte/f;

    sget-object v14, Lue/d;->r:Lue/d;

    iput-object v14, v0, Lte/d;->d:Lue/d;

    new-instance v0, Lte/d;

    invoke-direct {v0}, Lte/d;-><init>()V

    iput v2, v0, Lte/d;->g:F

    iput v3, v0, Lte/d;->h:F

    iput v1, v0, Lte/d;->i:F

    iput v4, v0, Lte/d;->j:F

    iput v5, v0, Lte/d;->k:F

    iput v9, v0, Lte/d;->l:F

    iput v10, v0, Lte/d;->m:F

    iput v7, v0, Lte/d;->n:F

    iput v8, v0, Lte/d;->p:F

    const v1, 0x3f8ccccd    # 1.1f

    iput v1, v0, Lte/d;->o:F

    iput v12, v0, Lte/d;->q:F

    iput v12, v0, Lte/d;->r:F

    iput v12, v0, Lte/d;->s:F

    iput v8, v0, Lte/d;->t:F

    iput v11, v0, Lte/d;->x:F

    iput v3, v0, Lte/d;->A:F

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lte/d;->e:Landroid/graphics/Color;

    iput-object v13, v0, Lte/d;->v:Lte/f;

    iput-object v14, v0, Lte/d;->d:Lue/d;

    new-instance v1, Lte/d;

    invoke-direct {v1}, Lte/d;-><init>()V

    iput v2, v1, Lte/d;->g:F

    const v2, 0x3d4ccccd    # 0.05f

    iput v2, v1, Lte/d;->h:F

    const v2, 0x3ecccccd    # 0.4f

    iput v2, v1, Lte/d;->i:F

    iput v4, v1, Lte/d;->j:F

    iput v5, v1, Lte/d;->k:F

    iput v9, v1, Lte/d;->l:F

    iput v10, v1, Lte/d;->m:F

    iput v7, v1, Lte/d;->n:F

    iput v8, v1, Lte/d;->p:F

    const v2, 0x3f8ccccd    # 1.1f

    iput v2, v1, Lte/d;->o:F

    iput v12, v1, Lte/d;->q:F

    iput v12, v1, Lte/d;->r:F

    iput v12, v1, Lte/d;->s:F

    iput v8, v1, Lte/d;->t:F

    iput v11, v1, Lte/d;->x:F

    iput v3, v1, Lte/d;->A:F

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lte/d;->e:Landroid/graphics/Color;

    iput-object v13, v1, Lte/d;->v:Lte/f;

    iput-object v14, v1, Lte/d;->d:Lue/d;

    const/4 v4, 0x0

    invoke-static {v0, v4, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v0

    sget-object v2, Lue/d;->t:Lue/d;

    iput-object v2, v0, Lte/d;->d:Lue/d;

    invoke-static {v1, v4, v15}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v0

    iput-object v2, v0, Lte/d;->d:Lue/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 29
    sget-object v1, Lte/c;->d:Lte/c;

    .line 30
    sget-object v2, Lte/a;->d:Lte/a;

    .line 31
    sget-object v3, Lue/d;->e:Lue/d;

    .line 32
    const-string v0, "#60FFFFFF"

    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v4

    const-string v0, "valueOf(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v5, Lte/l;->a:Landroid/graphics/PointF;

    .line 36
    sget v20, Lte/l;->c:F

    .line 37
    sget-object v21, Lte/f;->e:Lte/f;

    .line 38
    sget-object v25, Lte/b;->n:Lte/b;

    const v26, 0x3f19999a    # 0.6f

    const-wide/16 v27, 0x44c

    const v6, 0x3ff5c28f    # 1.92f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3fa00000    # 1.25f

    const/high16 v10, 0x42100000    # 36.0f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3fe8f5c3    # 1.82f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3f933333    # 1.15f

    const v17, 0x3f666666    # 0.9f

    const v18, 0x3fd33333    # 1.65f

    const/16 v19, 0x0

    const/high16 v22, 0x42700000    # 60.0f

    const/high16 v23, 0x42400000    # 48.0f

    const/16 v24, 0x0

    move-object/from16 v0, p0

    .line 39
    invoke-direct/range {v0 .. v28}, Lte/d;-><init>(Lte/c;Lte/a;Lue/d;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLte/f;FFFLte/b;FJ)V

    return-void
.end method

.method public constructor <init>(Lte/c;Lte/a;Lue/d;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLte/f;FFFLte/b;FJ)V
    .locals 1

    const-string v0, "roundRectDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightPos"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lne/b;-><init>(I)V

    .line 2
    iput-object p1, p0, Lte/d;->b:Lte/c;

    .line 3
    iput-object p2, p0, Lte/d;->c:Lte/a;

    .line 4
    iput-object p3, p0, Lte/d;->d:Lue/d;

    .line 5
    iput-object p4, p0, Lte/d;->e:Landroid/graphics/Color;

    .line 6
    iput-object p5, p0, Lte/d;->f:Landroid/graphics/PointF;

    .line 7
    iput p6, p0, Lte/d;->g:F

    .line 8
    iput p7, p0, Lte/d;->h:F

    .line 9
    iput p8, p0, Lte/d;->i:F

    .line 10
    iput p9, p0, Lte/d;->j:F

    .line 11
    iput p10, p0, Lte/d;->k:F

    .line 12
    iput p11, p0, Lte/d;->l:F

    .line 13
    iput p12, p0, Lte/d;->m:F

    .line 14
    iput p13, p0, Lte/d;->n:F

    .line 15
    iput p14, p0, Lte/d;->o:F

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lte/d;->p:F

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lte/d;->q:F

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lte/d;->r:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lte/d;->s:F

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lte/d;->t:F

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lte/d;->u:F

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lte/d;->v:Lte/f;

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lte/d;->w:F

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lte/d;->x:F

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lte/d;->y:F

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lte/d;->z:Lte/b;

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lte/d;->A:F

    move-wide/from16 p1, p27

    .line 28
    iput-wide p1, p0, Lte/d;->B:J

    return-void
.end method

.method public static g(Lte/d;Landroid/graphics/PointF;I)Lte/d;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lte/b;->p:Lte/b;

    iget-object v3, v0, Lte/d;->b:Lte/c;

    iget-object v4, v0, Lte/d;->c:Lte/a;

    iget-object v5, v0, Lte/d;->d:Lue/d;

    iget-object v6, v0, Lte/d;->e:Landroid/graphics/Color;

    and-int/lit8 v2, p2, 0x10

    if-eqz v2, :cond_0

    iget-object v2, v0, Lte/d;->f:Landroid/graphics/PointF;

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    iget v8, v0, Lte/d;->g:F

    iget v9, v0, Lte/d;->h:F

    iget v10, v0, Lte/d;->i:F

    iget v11, v0, Lte/d;->j:F

    iget v12, v0, Lte/d;->k:F

    iget v13, v0, Lte/d;->l:F

    iget v14, v0, Lte/d;->m:F

    iget v15, v0, Lte/d;->n:F

    iget v2, v0, Lte/d;->o:F

    move-object/from16 v16, v1

    iget v1, v0, Lte/d;->p:F

    move/from16 v17, v1

    iget v1, v0, Lte/d;->q:F

    move/from16 v18, v1

    iget v1, v0, Lte/d;->r:F

    move/from16 v19, v1

    iget v1, v0, Lte/d;->s:F

    move/from16 v20, v1

    iget v1, v0, Lte/d;->t:F

    move/from16 v21, v1

    iget v1, v0, Lte/d;->u:F

    move/from16 v22, v1

    iget-object v1, v0, Lte/d;->v:Lte/f;

    move/from16 v23, v2

    iget v2, v0, Lte/d;->w:F

    move/from16 v24, v2

    iget v2, v0, Lte/d;->x:F

    move/from16 v25, v2

    iget v2, v0, Lte/d;->y:F

    const/high16 v26, 0x1000000

    and-int v26, p2, v26

    if-eqz v26, :cond_1

    move/from16 v26, v2

    iget-object v2, v0, Lte/d;->z:Lte/b;

    :goto_1
    move/from16 v16, v8

    goto :goto_2

    :cond_1
    move/from16 v26, v2

    move-object/from16 v2, v16

    goto :goto_1

    :goto_2
    iget v8, v0, Lte/d;->A:F

    move/from16 v28, v8

    move/from16 v27, v9

    iget-wide v8, v0, Lte/d;->B:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shape"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roundRectDirection"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorState"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightBaseColor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightPos"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lightMovement"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shaderPrecision"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v29, v8

    move/from16 v9, v27

    move-object/from16 v27, v2

    new-instance v2, Lte/d;

    move/from16 v8, v16

    move/from16 v16, v23

    move-object/from16 v23, v1

    invoke-direct/range {v2 .. v30}, Lte/d;-><init>(Lte/c;Lte/a;Lue/d;Landroid/graphics/Color;Landroid/graphics/PointF;FFFFFFFFFFFFFFFLte/f;FFFLte/b;FJ)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lte/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lte/d;

    iget-object v1, p0, Lte/d;->b:Lte/c;

    iget-object v3, p1, Lte/d;->b:Lte/c;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lte/d;->c:Lte/a;

    iget-object v3, p1, Lte/d;->c:Lte/a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lte/d;->d:Lue/d;

    iget-object v3, p1, Lte/d;->d:Lue/d;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lte/d;->e:Landroid/graphics/Color;

    iget-object v3, p1, Lte/d;->e:Landroid/graphics/Color;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lte/d;->f:Landroid/graphics/PointF;

    iget-object v3, p1, Lte/d;->f:Landroid/graphics/PointF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lte/d;->g:F

    iget v3, p1, Lte/d;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lte/d;->h:F

    iget v3, p1, Lte/d;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lte/d;->i:F

    iget v3, p1, Lte/d;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lte/d;->j:F

    iget v3, p1, Lte/d;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lte/d;->k:F

    iget v3, p1, Lte/d;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lte/d;->l:F

    iget v3, p1, Lte/d;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lte/d;->m:F

    iget v3, p1, Lte/d;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lte/d;->n:F

    iget v3, p1, Lte/d;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lte/d;->o:F

    iget v3, p1, Lte/d;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lte/d;->p:F

    iget v3, p1, Lte/d;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lte/d;->q:F

    iget v3, p1, Lte/d;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lte/d;->r:F

    iget v3, p1, Lte/d;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lte/d;->s:F

    iget v3, p1, Lte/d;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lte/d;->t:F

    iget v3, p1, Lte/d;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lte/d;->u:F

    iget v3, p1, Lte/d;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lte/d;->v:Lte/f;

    iget-object v3, p1, Lte/d;->v:Lte/f;

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lte/d;->w:F

    iget v3, p1, Lte/d;->w:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lte/d;->x:F

    iget v3, p1, Lte/d;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lte/d;->y:F

    iget v3, p1, Lte/d;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lte/d;->z:Lte/b;

    iget-object v3, p1, Lte/d;->z:Lte/b;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lte/d;->A:F

    iget v3, p1, Lte/d;->A:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lte/d;->B:J

    iget-wide p0, p1, Lte/d;->B:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lte/d;->b:Lte/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lte/d;->c:Lte/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lte/d;->d:Lue/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lte/d;->e:Landroid/graphics/Color;

    invoke-virtual {v2}, Landroid/graphics/Color;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lte/d;->f:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lte/d;->g:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->h:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->i:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->j:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->k:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->l:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->m:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->n:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->o:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->p:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->q:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->r:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->s:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->t:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->u:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lte/d;->v:Lte/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lte/d;->w:F

    invoke-static {v2, v0, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->x:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget v2, p0, Lte/d;->y:F

    invoke-static {v0, v2, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lte/d;->z:Lte/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lte/d;->A:F

    invoke-static {v2, v0, v1}, Lp1/u;->a(IFI)I

    move-result v0

    iget-wide v1, p0, Lte/d;->B:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lte/d;->b:Lte/c;

    iget-object v2, v0, Lte/d;->d:Lue/d;

    iget-object v3, v0, Lte/d;->e:Landroid/graphics/Color;

    iget-object v4, v0, Lte/d;->f:Landroid/graphics/PointF;

    iget v5, v0, Lte/d;->g:F

    iget v6, v0, Lte/d;->h:F

    iget v7, v0, Lte/d;->i:F

    iget v8, v0, Lte/d;->j:F

    iget v9, v0, Lte/d;->k:F

    iget v10, v0, Lte/d;->l:F

    iget v11, v0, Lte/d;->m:F

    iget v12, v0, Lte/d;->n:F

    iget v13, v0, Lte/d;->o:F

    iget v14, v0, Lte/d;->p:F

    iget v15, v0, Lte/d;->q:F

    move/from16 v16, v14

    iget v14, v0, Lte/d;->r:F

    move/from16 v17, v14

    iget v14, v0, Lte/d;->s:F

    move/from16 v18, v14

    iget v14, v0, Lte/d;->t:F

    move/from16 v19, v14

    iget-object v14, v0, Lte/d;->v:Lte/f;

    move-object/from16 v20, v14

    iget v14, v0, Lte/d;->x:F

    move/from16 v21, v14

    iget v14, v0, Lte/d;->y:F

    move/from16 v22, v14

    iget v14, v0, Lte/d;->A:F

    move/from16 v23, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v24, v15

    const-string v15, "GuidingLightConfig(shape="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundRectDirection="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lte/d;->c:Lte/a;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorState="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightBaseColor="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightPos="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightRadius="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightIntensity="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", glowIntensity="

    const-string v2, ", glowRadius="

    invoke-static {v14, v6, v1, v7, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", glowSharpness="

    const-string v2, ", reflLightIntensity="

    invoke-static {v14, v8, v1, v9, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", reflLightRadius="

    const-string v2, ", reflAlbedo="

    invoke-static {v14, v10, v1, v11, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", globalLuminance="

    const-string v2, ", ditherVariation="

    invoke-static {v14, v12, v1, v13, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", saturation="

    const-string v2, ", outerSaturation="

    move/from16 v3, v16

    move/from16 v4, v24

    invoke-static {v14, v3, v1, v4, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", stretch="

    const-string v2, ", stretchDirLit="

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-static {v14, v3, v1, v4, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", initialViewAlpha="

    const-string v2, ", lightMovement="

    iget v3, v0, Lte/d;->u:F

    move/from16 v4, v19

    invoke-static {v14, v4, v1, v3, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lte/d;->w:F

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", outlineThickness="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", boundarySmoothWidth="

    const-string v2, ", shaderPrecision="

    move/from16 v3, v21

    move/from16 v4, v22

    invoke-static {v14, v3, v1, v4, v2}, Landroidx/activity/b;->t(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, v0, Lte/d;->z:Lte/b;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchIntensity="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightMovementInterval="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, v0, Lte/d;->B:J

    invoke-static {v14, v2, v3, v1}, La4/g0;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
