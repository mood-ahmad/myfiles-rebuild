.class public final Lf3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[B

.field public B:I

.field public C:Lf3/g;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lhc/j0;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lf3/e0;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;

.field public q:Lf3/l;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    iput-object v0, p0, Lf3/o;->c:Lhc/j0;

    const/4 v0, -0x1

    iput v0, p0, Lf3/o;->h:I

    iput v0, p0, Lf3/o;->i:I

    iput v0, p0, Lf3/o;->n:I

    iput v0, p0, Lf3/o;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lf3/o;->r:J

    iput v0, p0, Lf3/o;->t:I

    iput v0, p0, Lf3/o;->u:I

    iput v0, p0, Lf3/o;->v:I

    iput v0, p0, Lf3/o;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lf3/o;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lf3/o;->z:F

    iput v0, p0, Lf3/o;->B:I

    iput v0, p0, Lf3/o;->D:I

    iput v0, p0, Lf3/o;->E:I

    iput v0, p0, Lf3/o;->F:I

    iput v0, p0, Lf3/o;->G:I

    iput v0, p0, Lf3/o;->J:I

    const/4 v1, 0x1

    iput v1, p0, Lf3/o;->K:I

    iput v0, p0, Lf3/o;->L:I

    iput v0, p0, Lf3/o;->M:I

    const/4 v0, 0x0

    iput v0, p0, Lf3/o;->N:I

    iput v0, p0, Lf3/o;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lf3/p;
    .locals 1

    new-instance v0, Lf3/p;

    invoke-direct {v0, p0}, Lf3/p;-><init>(Lf3/o;)V

    return-object v0
.end method
