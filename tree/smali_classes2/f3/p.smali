.class public final Lf3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:[B

.field public final C:I

.field public final D:Lf3/g;

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public P:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lhc/j0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lf3/e0;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:I

.field public final q:Ljava/util/List;

.field public final r:Lf3/l;

.field public final s:J

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Lf3/o;-><init>()V

    invoke-virtual {v0}, Lf3/o;->a()Lf3/p;

    const/4 v0, 0x0

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Li3/g0;->y(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Li3/g0;->y(I)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0xd

    const/16 v1, 0xe

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x12

    const/16 v1, 0x13

    const/16 v2, 0xf

    const/16 v3, 0x10

    const/16 v4, 0x11

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x17

    const/16 v1, 0x18

    const/16 v2, 0x14

    const/16 v3, 0x15

    const/16 v4, 0x16

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x1c

    const/16 v1, 0x1d

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x21

    const/16 v1, 0x22

    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const/16 v4, 0x20

    invoke-static {v2, v3, v4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->l(IIIII)V

    const/16 v0, 0x23

    invoke-static {v0}, Li3/g0;->y(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Li3/g0;->y(I)V

    return-void
.end method

.method public constructor <init>(Lf3/o;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lf3/o;->a:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->a:Ljava/lang/String;

    iget-object v0, p1, Lf3/o;->d:Ljava/lang/String;

    invoke-static {v0}, Li3/g0;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf3/p;->d:Ljava/lang/String;

    iget-object v1, p1, Lf3/o;->c:Lhc/j0;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lf3/o;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lf3/r;

    iget-object v4, p1, Lf3/o;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lf3/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v0

    iput-object v0, p0, Lf3/p;->c:Lhc/j0;

    iget-object v0, p1, Lf3/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v1, p1, Lf3/o;->c:Lhc/j0;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lf3/o;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, p1, Lf3/o;->c:Lhc/j0;

    iput-object v1, p0, Lf3/p;->c:Lhc/j0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf3/r;

    iget-object v6, v5, Lf3/r;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v5, Lf3/r;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/r;

    iget-object v0, v0, Lf3/r;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lf3/p;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lf3/o;->c:Lhc/j0;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lf3/o;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_2
    iget-object v1, p1, Lf3/o;->c:Lhc/j0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p1, Lf3/o;->c:Lhc/j0;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/r;

    iget-object v1, v1, Lf3/r;->b:Ljava/lang/String;

    iget-object v4, p1, Lf3/o;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move v0, v3

    :goto_3
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-object v0, p1, Lf3/o;->c:Lhc/j0;

    iput-object v0, p0, Lf3/p;->c:Lhc/j0;

    iget-object v0, p1, Lf3/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->b:Ljava/lang/String;

    :goto_4
    iget v0, p1, Lf3/o;->e:I

    iput v0, p0, Lf3/p;->e:I

    iget v0, p1, Lf3/o;->g:I

    if-eqz v0, :cond_8

    iget v0, p1, Lf3/o;->f:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v2

    :goto_6
    const-string v1, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set"

    invoke-static {v0, v1}, Lfc/a;->o(ZLjava/lang/Object;)V

    iget v0, p1, Lf3/o;->f:I

    iput v0, p0, Lf3/p;->f:I

    iget v0, p1, Lf3/o;->g:I

    iput v0, p0, Lf3/p;->g:I

    iget v0, p1, Lf3/o;->h:I

    iput v0, p0, Lf3/p;->h:I

    iget v1, p1, Lf3/o;->i:I

    iput v1, p0, Lf3/p;->i:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_9

    move v0, v1

    :cond_9
    iput v0, p0, Lf3/p;->j:I

    iget-object v0, p1, Lf3/o;->j:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->k:Ljava/lang/String;

    iget-object v0, p1, Lf3/o;->k:Lf3/e0;

    iput-object v0, p0, Lf3/p;->l:Lf3/e0;

    iget-object v0, p1, Lf3/o;->l:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->m:Ljava/lang/String;

    iget-object v0, p1, Lf3/o;->m:Ljava/lang/String;

    iput-object v0, p0, Lf3/p;->n:Ljava/lang/String;

    iget v0, p1, Lf3/o;->n:I

    iput v0, p0, Lf3/p;->o:I

    iget v0, p1, Lf3/o;->o:I

    iput v0, p0, Lf3/p;->p:I

    iget-object v0, p1, Lf3/o;->p:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_a
    iput-object v0, p0, Lf3/p;->q:Ljava/util/List;

    iget-object v0, p1, Lf3/o;->q:Lf3/l;

    iput-object v0, p0, Lf3/p;->r:Lf3/l;

    iget-wide v5, p1, Lf3/o;->r:J

    iput-wide v5, p0, Lf3/p;->s:J

    iget-boolean v1, p1, Lf3/o;->s:Z

    iput-boolean v1, p0, Lf3/p;->t:Z

    iget v1, p1, Lf3/o;->t:I

    iput v1, p0, Lf3/p;->u:I

    iget v1, p1, Lf3/o;->u:I

    iput v1, p0, Lf3/p;->v:I

    iget v1, p1, Lf3/o;->v:I

    iput v1, p0, Lf3/p;->w:I

    iget v1, p1, Lf3/o;->w:I

    iput v1, p0, Lf3/p;->x:I

    iget v1, p1, Lf3/o;->x:F

    iput v1, p0, Lf3/p;->y:F

    iget v1, p1, Lf3/o;->y:I

    if-ne v1, v4, :cond_b

    move v1, v3

    :cond_b
    iput v1, p0, Lf3/p;->z:I

    iget v1, p1, Lf3/o;->z:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v1, v5

    if-nez v5, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_c
    iput v1, p0, Lf3/p;->A:F

    iget-object v1, p1, Lf3/o;->A:[B

    iput-object v1, p0, Lf3/p;->B:[B

    iget v1, p1, Lf3/o;->B:I

    iput v1, p0, Lf3/p;->C:I

    iget-object v1, p1, Lf3/o;->C:Lf3/g;

    iput-object v1, p0, Lf3/p;->D:Lf3/g;

    iget v1, p1, Lf3/o;->D:I

    iput v1, p0, Lf3/p;->E:I

    iget v1, p1, Lf3/o;->E:I

    iput v1, p0, Lf3/p;->F:I

    iget v1, p1, Lf3/o;->F:I

    iput v1, p0, Lf3/p;->G:I

    iget v1, p1, Lf3/o;->G:I

    iput v1, p0, Lf3/p;->H:I

    iget v1, p1, Lf3/o;->H:I

    if-ne v1, v4, :cond_d

    move v1, v3

    :cond_d
    iput v1, p0, Lf3/p;->I:I

    iget v1, p1, Lf3/o;->I:I

    if-ne v1, v4, :cond_e

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    iput v3, p0, Lf3/p;->J:I

    iget v1, p1, Lf3/o;->J:I

    iput v1, p0, Lf3/p;->K:I

    iget v1, p1, Lf3/o;->K:I

    iput v1, p0, Lf3/p;->L:I

    iget v1, p1, Lf3/o;->L:I

    iput v1, p0, Lf3/p;->M:I

    iget v1, p1, Lf3/o;->M:I

    iput v1, p0, Lf3/p;->N:I

    iget p1, p1, Lf3/o;->N:I

    if-nez p1, :cond_f

    if-eqz v0, :cond_f

    iput v2, p0, Lf3/p;->O:I

    return-void

    :cond_f
    iput p1, p0, Lf3/p;->O:I

    return-void
.end method

.method public static c(Lf3/p;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    iget v1, v0, Lf3/p;->e:I

    iget-object v2, v0, Lf3/p;->c:Lhc/j0;

    iget-object v3, v0, Lf3/p;->d:Ljava/lang/String;

    iget v4, v0, Lf3/p;->G:I

    iget v5, v0, Lf3/p;->F:I

    iget v6, v0, Lf3/p;->E:I

    iget v7, v0, Lf3/p;->y:F

    iget-object v8, v0, Lf3/p;->D:Lf3/g;

    iget v9, v0, Lf3/p;->A:F

    iget v10, v0, Lf3/p;->x:I

    iget v11, v0, Lf3/p;->w:I

    iget v12, v0, Lf3/p;->v:I

    iget v13, v0, Lf3/p;->u:I

    iget-object v14, v0, Lf3/p;->r:Lf3/l;

    iget-object v15, v0, Lf3/p;->k:Ljava/lang/String;

    move/from16 v16, v1

    iget v1, v0, Lf3/p;->j:I

    move-object/from16 v17, v2

    iget-object v2, v0, Lf3/p;->m:Ljava/lang/String;

    move-object/from16 v18, v3

    iget v3, v0, Lf3/p;->f:I

    move/from16 v19, v3

    new-instance v3, Lfc/h;

    const/16 v20, 0x2c

    move/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfc/h;-><init>(Ljava/lang/String;)V

    const-string v4, "id="

    invoke-static {v4}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move/from16 v20, v5

    iget-object v5, v0, Lf3/p;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v5, ", container="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const-string v5, ", bitrate="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v15, :cond_3

    const-string v1, ", codecs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v14, :cond_a

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v5, 0x0

    :goto_0
    iget v15, v14, Lf3/l;->n:I

    if-ge v5, v15, :cond_9

    iget-object v15, v14, Lf3/l;->d:[Lf3/k;

    aget-object v15, v15, v5

    iget-object v15, v15, Lf3/k;->e:Ljava/util/UUID;

    sget-object v2, Lf3/f;->b:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "cenc"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    move/from16 v22, v5

    goto :goto_2

    :cond_4
    sget-object v2, Lf3/f;->c:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "clearkey"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, Lf3/f;->e:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "playready"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v2, Lf3/f;->d:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "widevine"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v2, Lf3/f;->a:Ljava/util/UUID;

    invoke-virtual {v15, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "universal"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v22, v5

    const-string v5, "unknown ("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v22, 0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_9
    const-string v2, ", drm=["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfc/h;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    const/16 v1, 0x5d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, "x"

    const/4 v2, -0x1

    if-eq v13, v2, :cond_b

    if-eq v12, v2, :cond_b

    const-string v5, ", res="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    if-eq v11, v2, :cond_c

    if-eq v10, v2, :cond_c

    const-string v2, ", decRes="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_c
    float-to-double v1, v9

    sget v5, Ljc/b;->a:I

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v12, v1, v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v12

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v12, v14

    if-lez v5, :cond_e

    cmpl-double v5, v1, v10

    if-eqz v5, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, ", par="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "%.3f"

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_3
    if-eqz v8, :cond_12

    iget v1, v8, Lf3/g;->f:I

    iget v2, v8, Lf3/g;->e:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_f

    if-eq v1, v5, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, Lf3/g;->d()Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_4
    const-string v5, ", color="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lf3/g;->d()Z

    move-result v5

    const-string v9, "/"

    if-eqz v5, :cond_10

    iget v5, v8, Lf3/g;->a:I

    invoke-static {v5}, Lf3/g;->b(I)Ljava/lang/String;

    move-result-object v5

    iget v10, v8, Lf3/g;->b:I

    invoke-static {v10}, Lf3/g;->a(I)Ljava/lang/String;

    move-result-object v10

    iget v8, v8, Lf3/g;->c:I

    invoke-static {v8}, Lf3/g;->c(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    const/4 v8, -0x1

    goto :goto_6

    :cond_10
    const-string v5, "NA/NA/NA"

    goto :goto_5

    :goto_6
    if-eq v2, v8, :cond_11

    if-eq v1, v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_11
    const-string v1, "NA/NA"

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, v7, v1

    if-eqz v1, :cond_13

    const-string v1, ", fps="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v2, -0x1

    if-eq v6, v2, :cond_14

    const-string v1, ", maxSubLayers="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_14
    move/from16 v1, v20

    if-eq v1, v2, :cond_15

    const-string v5, ", channels="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_15
    move/from16 v1, v21

    if-eq v1, v2, :cond_16

    const-string v2, ", sample_rate="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v18, :cond_17

    const-string v1, ", language="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "]"

    if-nez v1, :cond_18

    const-string v1, ", labels=["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, La4/o;

    const/16 v5, 0x19

    invoke-direct {v1, v5}, La4/o;-><init>(I)V

    move-object/from16 v5, v17

    invoke-static {v5, v1}, Lhc/s;->B(Ljava/util/List;Lfc/g;)Ljava/util/AbstractList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lfc/h;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const/4 v1, 0x2

    if-eqz v16, :cond_1c

    const-string v5, ", selectionFlags=["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Li3/g0;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v6, v16, 0x4

    if-eqz v6, :cond_19

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    and-int/lit8 v6, v16, 0x1

    if-eqz v6, :cond_1a

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    and-int/lit8 v6, v16, 0x2

    if-eqz v6, :cond_1b

    const-string v6, "forced"

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lfc/h;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    const v5, 0x8000

    if-eqz v19, :cond_2d

    const-string v6, ", roleFlags=["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Li3/g0;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v7, v19, 0x1

    if-eqz v7, :cond_1d

    const-string v7, "main"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    and-int/lit8 v7, v19, 0x2

    if-eqz v7, :cond_1e

    const-string v7, "alt"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    and-int/lit8 v7, v19, 0x4

    if-eqz v7, :cond_1f

    const-string v7, "supplementary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    and-int/lit8 v7, v19, 0x8

    if-eqz v7, :cond_20

    const-string v7, "commentary"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    and-int/lit8 v7, v19, 0x10

    if-eqz v7, :cond_21

    const-string v7, "dub"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    and-int/lit8 v7, v19, 0x20

    if-eqz v7, :cond_22

    const-string v7, "emergency"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-int/lit8 v7, v19, 0x40

    if-eqz v7, :cond_23

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move/from16 v7, v19

    and-int/lit16 v8, v7, 0x80

    if-eqz v8, :cond_24

    const-string v8, "subtitle"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    and-int/lit16 v8, v7, 0x100

    if-eqz v8, :cond_25

    const-string v8, "sign"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_26

    const-string v8, "describes-video"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    and-int/lit16 v8, v7, 0x400

    if-eqz v8, :cond_27

    const-string v8, "describes-music"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    and-int/lit16 v8, v7, 0x800

    if-eqz v8, :cond_28

    const-string v8, "enhanced-intelligibility"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    and-int/lit16 v8, v7, 0x1000

    if-eqz v8, :cond_29

    const-string v8, "transcribes-dialog"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_2a

    const-string v8, "easy-read"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    and-int/lit16 v8, v7, 0x4000

    if-eqz v8, :cond_2b

    const-string v8, "trick-play"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-int v8, v7, v5

    if-eqz v8, :cond_2c

    const-string v8, "auxiliary"

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lfc/h;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_2d
    move/from16 v7, v19

    :goto_8
    and-int v2, v7, v5

    if-eqz v2, :cond_33

    const-string v2, ", auxiliaryTrackType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lf3/p;->g:I

    sget-object v2, Li3/g0;->a:Ljava/lang/String;

    if-eqz v0, :cond_32

    const/4 v2, 0x1

    if-eq v0, v2, :cond_31

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2e

    const-string v0, "depth metadata"

    goto :goto_9

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported auxiliary track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v0, "depth-inverse"

    goto :goto_9

    :cond_30
    const-string v0, "depth-linear"

    goto :goto_9

    :cond_31
    const-string v0, "original"

    goto :goto_9

    :cond_32
    const-string v0, "undefined"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lf3/o;
    .locals 3

    new-instance v0, Lf3/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf3/p;->a:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lf3/p;->b:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->b:Ljava/lang/String;

    iget-object v1, p0, Lf3/p;->c:Lhc/j0;

    iput-object v1, v0, Lf3/o;->c:Lhc/j0;

    iget-object v1, p0, Lf3/p;->d:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->d:Ljava/lang/String;

    iget v1, p0, Lf3/p;->e:I

    iput v1, v0, Lf3/o;->e:I

    iget v1, p0, Lf3/p;->f:I

    iput v1, v0, Lf3/o;->f:I

    iget v1, p0, Lf3/p;->h:I

    iput v1, v0, Lf3/o;->h:I

    iget v1, p0, Lf3/p;->i:I

    iput v1, v0, Lf3/o;->i:I

    iget-object v1, p0, Lf3/p;->k:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->j:Ljava/lang/String;

    iget-object v1, p0, Lf3/p;->l:Lf3/e0;

    iput-object v1, v0, Lf3/o;->k:Lf3/e0;

    iget-object v1, p0, Lf3/p;->m:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->l:Ljava/lang/String;

    iget-object v1, p0, Lf3/p;->n:Ljava/lang/String;

    iput-object v1, v0, Lf3/o;->m:Ljava/lang/String;

    iget v1, p0, Lf3/p;->o:I

    iput v1, v0, Lf3/o;->n:I

    iget v1, p0, Lf3/p;->p:I

    iput v1, v0, Lf3/o;->o:I

    iget-object v1, p0, Lf3/p;->q:Ljava/util/List;

    iput-object v1, v0, Lf3/o;->p:Ljava/util/List;

    iget-object v1, p0, Lf3/p;->r:Lf3/l;

    iput-object v1, v0, Lf3/o;->q:Lf3/l;

    iget-wide v1, p0, Lf3/p;->s:J

    iput-wide v1, v0, Lf3/o;->r:J

    iget-boolean v1, p0, Lf3/p;->t:Z

    iput-boolean v1, v0, Lf3/o;->s:Z

    iget v1, p0, Lf3/p;->u:I

    iput v1, v0, Lf3/o;->t:I

    iget v1, p0, Lf3/p;->v:I

    iput v1, v0, Lf3/o;->u:I

    iget v1, p0, Lf3/p;->w:I

    iput v1, v0, Lf3/o;->v:I

    iget v1, p0, Lf3/p;->x:I

    iput v1, v0, Lf3/o;->w:I

    iget v1, p0, Lf3/p;->y:F

    iput v1, v0, Lf3/o;->x:F

    iget v1, p0, Lf3/p;->z:I

    iput v1, v0, Lf3/o;->y:I

    iget v1, p0, Lf3/p;->A:F

    iput v1, v0, Lf3/o;->z:F

    iget-object v1, p0, Lf3/p;->B:[B

    iput-object v1, v0, Lf3/o;->A:[B

    iget v1, p0, Lf3/p;->C:I

    iput v1, v0, Lf3/o;->B:I

    iget-object v1, p0, Lf3/p;->D:Lf3/g;

    iput-object v1, v0, Lf3/o;->C:Lf3/g;

    iget v1, p0, Lf3/p;->E:I

    iput v1, v0, Lf3/o;->D:I

    iget v1, p0, Lf3/p;->F:I

    iput v1, v0, Lf3/o;->E:I

    iget v1, p0, Lf3/p;->G:I

    iput v1, v0, Lf3/o;->F:I

    iget v1, p0, Lf3/p;->H:I

    iput v1, v0, Lf3/o;->G:I

    iget v1, p0, Lf3/p;->I:I

    iput v1, v0, Lf3/o;->H:I

    iget v1, p0, Lf3/p;->J:I

    iput v1, v0, Lf3/o;->I:I

    iget v1, p0, Lf3/p;->K:I

    iput v1, v0, Lf3/o;->J:I

    iget v1, p0, Lf3/p;->L:I

    iput v1, v0, Lf3/o;->K:I

    iget v1, p0, Lf3/p;->M:I

    iput v1, v0, Lf3/o;->L:I

    iget v1, p0, Lf3/p;->N:I

    iput v1, v0, Lf3/o;->M:I

    iget p0, p0, Lf3/p;->O:I

    iput p0, v0, Lf3/o;->N:I

    return-object v0
.end method

.method public final b(Lf3/p;)Z
    .locals 4

    iget-object p0, p0, Lf3/p;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lf3/p;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_3

    const-class v1, Lf3/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lf3/p;

    iget v1, p0, Lf3/p;->P:I

    if-eqz v1, :cond_2

    iget v2, p1, Lf3/p;->P:I

    if-eqz v2, :cond_2

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Lf3/p;->e:I

    iget v2, p1, Lf3/p;->e:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->f:I

    iget v2, p1, Lf3/p;->f:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->g:I

    iget v2, p1, Lf3/p;->g:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->h:I

    iget v2, p1, Lf3/p;->h:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->i:I

    iget v2, p1, Lf3/p;->i:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->o:I

    iget v2, p1, Lf3/p;->o:I

    if-ne v1, v2, :cond_3

    iget-wide v1, p0, Lf3/p;->s:J

    iget-wide v3, p1, Lf3/p;->s:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iget v1, p0, Lf3/p;->u:I

    iget v2, p1, Lf3/p;->u:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->v:I

    iget v2, p1, Lf3/p;->v:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->w:I

    iget v2, p1, Lf3/p;->w:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->x:I

    iget v2, p1, Lf3/p;->x:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->z:I

    iget v2, p1, Lf3/p;->z:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->C:I

    iget v2, p1, Lf3/p;->C:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->E:I

    iget v2, p1, Lf3/p;->E:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->F:I

    iget v2, p1, Lf3/p;->F:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->G:I

    iget v2, p1, Lf3/p;->G:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->H:I

    iget v2, p1, Lf3/p;->H:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->I:I

    iget v2, p1, Lf3/p;->I:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->J:I

    iget v2, p1, Lf3/p;->J:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->K:I

    iget v2, p1, Lf3/p;->K:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->M:I

    iget v2, p1, Lf3/p;->M:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->N:I

    iget v2, p1, Lf3/p;->N:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->O:I

    iget v2, p1, Lf3/p;->O:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lf3/p;->y:F

    iget v2, p1, Lf3/p;->y:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lf3/p;->A:F

    iget v2, p1, Lf3/p;->A:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lf3/p;->a:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->b:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->c:Lhc/j0;

    iget-object v2, p1, Lf3/p;->c:Lhc/j0;

    invoke-virtual {v1, v2}, Lhc/j0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->k:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->m:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->n:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->d:Ljava/lang/String;

    iget-object v2, p1, Lf3/p;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->B:[B

    iget-object v2, p1, Lf3/p;->B:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->l:Lf3/e0;

    iget-object v2, p1, Lf3/p;->l:Lf3/e0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->D:Lf3/g;

    iget-object v2, p1, Lf3/p;->D:Lf3/g;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lf3/p;->r:Lf3/l;

    iget-object v2, p1, Lf3/p;->r:Lf3/l;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lf3/p;->b(Lf3/p;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lf3/p;->P:I

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iget-object v1, p0, Lf3/p;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lf3/p;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lf3/p;->c:Lhc/j0;

    invoke-virtual {v1}, Lhc/j0;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf3/p;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/p;->e:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/p;->f:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/p;->g:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/p;->h:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lf3/p;->i:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf3/p;->k:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf3/p;->l:Lf3/e0;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lf3/e0;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v2, p0, Lf3/p;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lf3/p;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lf3/p;->s:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf3/p;->z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf3/p;->A:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->I:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->J:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->K:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->M:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->N:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lf3/p;->O:I

    add-int/2addr v1, v0

    iput v1, p0, Lf3/p;->P:I

    :cond_7
    iget p0, p0, Lf3/p;->P:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf3/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf3/p;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf3/p;->u:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf3/p;->v:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf3/p;->y:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf3/p;->D:Lf3/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lf3/p;->F:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf3/p;->G:I

    const-string v1, "])"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
