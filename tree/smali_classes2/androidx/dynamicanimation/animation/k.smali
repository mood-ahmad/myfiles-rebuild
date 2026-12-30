.class public final Landroidx/dynamicanimation/animation/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroidx/dynamicanimation/animation/d;

.field public static final q:Landroidx/dynamicanimation/animation/d;

.field public static final r:Landroidx/dynamicanimation/animation/d;

.field public static final s:Landroidx/dynamicanimation/animation/d;

.field public static final t:Landroidx/dynamicanimation/animation/d;

.field public static final u:Landroidx/dynamicanimation/animation/d;

.field public static final v:Landroidx/dynamicanimation/animation/d;

.field public static final w:Landroidx/dynamicanimation/animation/d;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/dynamicanimation/animation/i;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Landroidx/dynamicanimation/animation/l;

.field public n:F

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "translationX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->p:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "translationY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->q:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "scaleX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "scaleY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->s:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotation"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->t:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotationX"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->u:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotationY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->v:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/d;

    return-void
.end method

.method public constructor <init>(Landroidx/dynamicanimation/animation/j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->c:Z

    .line 5
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    .line 6
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->g:F

    const v2, -0x800001

    .line 7
    iput v2, p0, Landroidx/dynamicanimation/animation/k;->h:F

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Landroidx/dynamicanimation/animation/k;->i:J

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->l:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->d:Ljava/lang/Object;

    .line 12
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    invoke-direct {v3, p1}, Landroidx/dynamicanimation/animation/e;-><init>(Landroidx/dynamicanimation/animation/j;)V

    iput-object v3, p0, Landroidx/dynamicanimation/animation/k;->e:Landroidx/dynamicanimation/animation/i;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    .line 14
    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    .line 15
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->n:F

    .line 16
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->o:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V
    .locals 4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->b:F

    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->c:Z

    .line 21
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    .line 22
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->g:F

    const v2, -0x800001

    .line 23
    iput v2, p0, Landroidx/dynamicanimation/animation/k;->h:F

    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Landroidx/dynamicanimation/animation/k;->i:J

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->k:Ljava/util/ArrayList;

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->l:Ljava/util/ArrayList;

    .line 27
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->d:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Landroidx/dynamicanimation/animation/k;->e:Landroidx/dynamicanimation/animation/i;

    .line 29
    sget-object p1, Landroidx/dynamicanimation/animation/k;->t:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/k;->u:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/k;->v:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_1

    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 31
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    goto :goto_2

    .line 32
    :cond_1
    sget-object p1, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_3

    sget-object p1, Landroidx/dynamicanimation/animation/k;->s:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    goto :goto_2

    :cond_3
    :goto_0
    const p1, 0x3b03126f    # 0.002f

    .line 34
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 35
    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    :goto_2
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    .line 37
    iput v0, p0, Landroidx/dynamicanimation/animation/k;->n:F

    .line 38
    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/k;->o:Z

    return-void
.end method

.method public static f()Landroidx/dynamicanimation/animation/c;
    .locals 4

    sget-object v0, Landroidx/dynamicanimation/animation/c;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/dynamicanimation/animation/c;

    new-instance v2, Lsg/z;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsg/z;-><init>(I)V

    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/c;-><init>(Lsg/z;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/c;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/g;)V
    .locals 1

    iget-object p0, p0, Landroidx/dynamicanimation/animation/k;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Landroidx/dynamicanimation/animation/h;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/dynamicanimation/animation/k;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/dynamicanimation/animation/k;->n:F

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    :cond_1
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    float-to-double v1, p1

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    return-void
.end method

.method public final d()V
    .locals 5

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/k;->e(Z)V

    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/animation/k;->n:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2, v0}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    iput-object v2, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    goto :goto_0

    :cond_1
    float-to-double v3, v0

    iput-wide v3, v2, Landroidx/dynamicanimation/animation/l;->i:D

    :goto_0
    iput v1, p0, Landroidx/dynamicanimation/animation/k;->n:F

    :cond_2
    return-void

    :cond_3
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be canceled from the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v1

    iget-object v2, v1, Landroidx/dynamicanimation/animation/c;->a:Lf0/k;

    invoke-virtual {v2, p0}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Landroidx/dynamicanimation/animation/c;->f:Z

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/dynamicanimation/animation/k;->i:J

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->c:Z

    :goto_0
    iget-object v1, p0, Landroidx/dynamicanimation/animation/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/g;

    iget v2, p0, Landroidx/dynamicanimation/animation/k;->b:F

    invoke-interface {v1, v2, p1}, Landroidx/dynamicanimation/animation/g;->a(FZ)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :goto_1
    if-ltz p0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final g(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Minimum visible change must be positive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(F)V
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->e:Landroidx/dynamicanimation/animation/i;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/k;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Landroidx/dynamicanimation/animation/i;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/h;

    iget v1, p0, Landroidx/dynamicanimation/animation/k;->b:F

    invoke-interface {v0, v1}, Landroidx/dynamicanimation/animation/h;->f(F)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Landroidx/dynamicanimation/animation/k;->b:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/dynamicanimation/animation/k;->c:Z

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    iget-wide v0, v0, Landroidx/dynamicanimation/animation/l;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->o:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    if-eqz v0, :cond_8

    iget-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, Landroidx/dynamicanimation/animation/k;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_7

    iget v3, p0, Landroidx/dynamicanimation/animation/k;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_6

    iget v1, p0, Landroidx/dynamicanimation/animation/k;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->e:D

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/c;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    if-nez v0, :cond_4

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->f:Z

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/k;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/dynamicanimation/animation/k;->e:Landroidx/dynamicanimation/animation/i;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/k;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/i;->getValue(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Landroidx/dynamicanimation/animation/k;->b:F

    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/animation/k;->b:F

    iget v1, p0, Landroidx/dynamicanimation/animation/k;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_3

    iget v1, p0, Landroidx/dynamicanimation/animation/k;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-static {}, Landroidx/dynamicanimation/animation/k;->f()Landroidx/dynamicanimation/animation/c;

    move-result-object v0

    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->e:Lsg/z;

    iget-object v3, v0, Landroidx/dynamicanimation/animation/c;->d:Lac/i;

    iget-object v2, v2, Lsg/z;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    new-instance v4, Landroidx/dynamicanimation/animation/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Landroidx/dynamicanimation/animation/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v2

    iput v2, v0, Landroidx/dynamicanimation/animation/c;->g:F

    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->h:Lsg/w;

    if-nez v2, :cond_1

    new-instance v2, Lsg/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lsg/w;->e:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/dynamicanimation/animation/c;->h:Lsg/w;

    :cond_1
    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->h:Lsg/w;

    iget-object v2, v0, Lsg/w;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/dynamicanimation/animation/a;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/dynamicanimation/animation/a;

    invoke-direct {v2, v0}, Landroidx/dynamicanimation/animation/a;-><init>(Lsg/w;)V

    iput-object v2, v0, Lsg/w;->d:Ljava/lang/Object;

    invoke-static {v2}, Landroid/animation/ValueAnimator;->registerDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the same thread as the animation handler"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
