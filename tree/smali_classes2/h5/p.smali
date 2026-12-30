.class public final Lh5/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4/o0;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:La4/q0;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lh5/o;

.field public n:Lh5/o;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(La4/o0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/p;->a:La4/o0;

    iput-boolean p2, p0, Lh5/p;->b:Z

    iput-boolean p3, p0, Lh5/p;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh5/p;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lh5/p;->e:Landroid/util/SparseArray;

    new-instance p1, Lh5/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/p;->m:Lh5/o;

    new-instance p1, Lh5/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/p;->n:Lh5/o;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lh5/p;->g:[B

    new-instance p2, La4/q0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, La4/q0;-><init>([BII)V

    iput-object p2, p0, Lh5/p;->f:La4/q0;

    iput-boolean p3, p0, Lh5/p;->k:Z

    iput-boolean p3, p0, Lh5/p;->o:Z

    iget-object p0, p0, Lh5/p;->n:Lh5/o;

    iput-boolean p3, p0, Lh5/o;->b:Z

    iput-boolean p3, p0, Lh5/o;->a:Z

    return-void
.end method
