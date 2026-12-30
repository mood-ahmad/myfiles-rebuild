.class public final Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final a:Landroid/content/Context;

.field public final b:Li3/a0;

.field public final c:Lg3/b;

.field public final d:Lg3/b;

.field public final e:Lg3/b;

.field public final f:Lg3/b;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public i:Lf3/d;

.field public j:Z

.field public final k:I

.field public final l:Z

.field public final m:Lm3/g1;

.field public final n:Lm3/f1;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Lm3/e;

.field public final s:J

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Lg3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lg3/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lg3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, Lg3/b;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lg3/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, Lg3/b;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lg3/b;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1}, Lg3/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lm3/k;->a:Landroid/content/Context;

    iput-object v0, p0, Lm3/k;->c:Lg3/b;

    iput-object v2, p0, Lm3/k;->d:Lg3/b;

    iput-object v3, p0, Lm3/k;->e:Lg3/b;

    iput-object v4, p0, Lm3/k;->f:Lg3/b;

    sget-object p1, Li3/g0;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lm3/k;->g:Landroid/os/Looper;

    sget-object p1, Lf3/d;->b:Lf3/d;

    iput-object p1, p0, Lm3/k;->i:Lf3/d;

    iput v1, p0, Lm3/k;->k:I

    iput-boolean v1, p0, Lm3/k;->l:Z

    sget-object p1, Lm3/g1;->d:Lm3/g1;

    iput-object p1, p0, Lm3/k;->m:Lm3/g1;

    const-wide/16 v2, 0x1388

    iput-wide v2, p0, Lm3/k;->o:J

    const-wide/16 v2, 0x3a98

    iput-wide v2, p0, Lm3/k;->p:J

    const-wide/16 v2, 0xbb8

    iput-wide v2, p0, Lm3/k;->q:J

    sget-object p1, Lm3/f1;->b:Lm3/f1;

    iput-object p1, p0, Lm3/k;->n:Lm3/f1;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Li3/g0;->B(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5}, Li3/g0;->B(J)J

    move-result-wide v6

    new-instance p1, Lm3/e;

    invoke-direct {p1, v2, v3, v6, v7}, Lm3/e;-><init>(JJ)V

    iput-object p1, p0, Lm3/k;->r:Lm3/e;

    sget-object p1, Li3/a0;->a:Li3/a0;

    iput-object p1, p0, Lm3/k;->b:Li3/a0;

    iput-wide v4, p0, Lm3/k;->s:J

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, Lm3/k;->t:J

    const p1, 0x927c0

    iput p1, p0, Lm3/k;->u:I

    sget v0, Landroidx/media3/exoplayer/ExoPlayer;->b:I

    iput v0, p0, Lm3/k;->v:I

    const v0, 0xea60

    iput v0, p0, Lm3/k;->w:I

    iput p1, p0, Lm3/k;->x:I

    iput-boolean v1, p0, Lm3/k;->y:Z

    const-string p1, ""

    iput-object p1, p0, Lm3/k;->A:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Lm3/k;->h:I

    new-instance p0, Lax/f;

    invoke-direct {p0}, Lax/f;-><init>()V

    return-void
.end method
