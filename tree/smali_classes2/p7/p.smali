.class public final Lp7/p;
.super Lsg/w;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lz7/b;

.field public final synthetic n:Lsg/w;

.field public final synthetic p:Lr7/b;


# direct methods
.method public constructor <init>(Lz7/b;Lsg/w;Lr7/b;)V
    .locals 0

    iput-object p1, p0, Lp7/p;->k:Lz7/b;

    iput-object p2, p0, Lp7/p;->n:Lsg/w;

    iput-object p3, p0, Lp7/p;->p:Lr7/b;

    invoke-direct {p0}, Lsg/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lz7/b;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Lz7/b;->a:F

    iget v1, p1, Lz7/b;->b:F

    iget-object v2, p1, Lz7/b;->f:Ljava/lang/Object;

    check-cast v2, Lr7/b;

    iget-object v2, v2, Lr7/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lz7/b;->g:Ljava/lang/Object;

    check-cast v3, Lr7/b;

    iget-object v3, v3, Lr7/b;->a:Ljava/lang/String;

    iget v4, p1, Lz7/b;->c:F

    iget v5, p1, Lz7/b;->d:F

    iget v6, p1, Lz7/b;->e:F

    iget-object v7, p0, Lp7/p;->k:Lz7/b;

    iput v0, v7, Lz7/b;->a:F

    iput v1, v7, Lz7/b;->b:F

    iput-object v2, v7, Lz7/b;->f:Ljava/lang/Object;

    iput-object v3, v7, Lz7/b;->g:Ljava/lang/Object;

    iput v4, v7, Lz7/b;->c:F

    iput v5, v7, Lz7/b;->d:F

    iput v6, v7, Lz7/b;->e:F

    iget-object v0, p0, Lp7/p;->n:Lsg/w;

    iget-object v0, v0, Lsg/w;->e:Ljava/lang/Object;

    check-cast v0, Lm7/d0;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lz7/b;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lz7/b;->g:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lr7/b;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lz7/b;->f:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lr7/b;->b:Ljava/lang/String;

    iget v2, p1, Lr7/b;->c:F

    iget v3, p1, Lr7/b;->d:I

    iget v4, p1, Lr7/b;->e:I

    iget v5, p1, Lr7/b;->f:F

    iget v6, p1, Lr7/b;->g:F

    iget v7, p1, Lr7/b;->h:I

    iget v8, p1, Lr7/b;->i:I

    iget v9, p1, Lr7/b;->j:F

    iget-boolean v10, p1, Lr7/b;->k:Z

    iget-object v11, p1, Lr7/b;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Lr7/b;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Lp7/p;->p:Lr7/b;

    iput-object v0, p0, Lr7/b;->a:Ljava/lang/String;

    iput-object v1, p0, Lr7/b;->b:Ljava/lang/String;

    iput v2, p0, Lr7/b;->c:F

    iput v3, p0, Lr7/b;->d:I

    iput v4, p0, Lr7/b;->e:I

    iput v5, p0, Lr7/b;->f:F

    iput v6, p0, Lr7/b;->g:F

    iput v7, p0, Lr7/b;->h:I

    iput v8, p0, Lr7/b;->i:I

    iput v9, p0, Lr7/b;->j:F

    iput-boolean v10, p0, Lr7/b;->k:Z

    iput-object v11, p0, Lr7/b;->l:Landroid/graphics/PointF;

    iput-object p1, p0, Lr7/b;->m:Landroid/graphics/PointF;

    return-object p0
.end method
