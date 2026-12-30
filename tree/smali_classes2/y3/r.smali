.class public final Ly3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:La0/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly3/p;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Ly3/c;

.field public final f:Li3/a0;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Ly3/x;

.field public j:Lbt/g;

.field public k:Li3/c0;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La0/a;-><init>(I)V

    sput-object v0, Ly3/r;->q:La0/a;

    return-void
.end method

.method public constructor <init>(Ly3/m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly3/m;->a:Landroid/content/Context;

    iput-object v0, p0, Ly3/r;->a:Landroid/content/Context;

    new-instance v0, Lbt/g;

    invoke-direct {v0}, Lbt/g;-><init>()V

    iput-object v0, p0, Ly3/r;->j:Lbt/g;

    iget-object v0, p1, Ly3/m;->c:Ly3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ly3/r;->b:Ly3/p;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ly3/r;->c:Landroid/util/SparseArray;

    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    iget-boolean v0, p1, Ly3/m;->d:Z

    iput-boolean v0, p0, Ly3/r;->d:Z

    iget-object v0, p1, Ly3/m;->e:Li3/a0;

    iput-object v0, p0, Ly3/r;->f:Li3/a0;

    iget-wide v1, p1, Ly3/m;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    neg-long v1, v1

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    iput-wide v1, p0, Ly3/r;->h:J

    iget-object v1, p1, Ly3/m;->h:Ly3/x;

    iput-object v1, p0, Ly3/r;->i:Ly3/x;

    new-instance v2, Ly3/c;

    iget-object p1, p1, Ly3/m;->b:Ly3/w;

    invoke-direct {v2, p1, v1, v0}, Ly3/c;-><init>(Ly3/w;Ly3/x;Li3/a0;)V

    iput-object v2, p0, Ly3/r;->e:Ly3/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ly3/r;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lf3/o;

    invoke-direct {p1}, Lf3/o;-><init>()V

    invoke-virtual {p1}, Lf3/o;->a()Lf3/p;

    iput-wide v3, p0, Ly3/r;->o:J

    const/4 p1, -0x1

    iput p1, p0, Ly3/r;->p:I

    const/4 p1, 0x0

    iput p1, p0, Ly3/r;->n:I

    return-void
.end method
