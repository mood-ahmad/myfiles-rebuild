.class public final Lxg/b0;
.super Lxg/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public final C:Lyg/d;

.field public r:I

.field public t:I

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Lxg/l;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lxg/b0;->t:I

    const-wide/16 v1, -0x1

    .line 26
    iput-wide v1, p0, Lxg/b0;->y:J

    .line 27
    iput v0, p0, Lxg/b0;->A:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lxg/b0;->B:Z

    .line 29
    new-instance v0, Lyg/d;

    invoke-direct {v0}, Lyg/d;-><init>()V

    iput-object v0, p0, Lxg/b0;->C:Lyg/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lxg/l;->e:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lxg/l;->k:I

    .line 4
    iput v0, p0, Lxg/l;->n:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lxg/l;->p:Z

    .line 6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lxg/l;->q:Landroid/util/SparseArray;

    .line 7
    iput p1, p0, Lxg/l;->k:I

    .line 8
    iput p3, p0, Lxg/l;->n:I

    .line 9
    iput-object p2, p0, Lxg/l;->e:Ljava/lang/String;

    .line 10
    iput-boolean v1, p0, Lxg/l;->p:Z

    .line 11
    iput v0, p0, Lxg/b0;->t:I

    const-wide/16 p1, -0x1

    .line 12
    iput-wide p1, p0, Lxg/b0;->y:J

    .line 13
    iput v0, p0, Lxg/b0;->A:I

    .line 14
    iput-boolean v1, p0, Lxg/b0;->B:Z

    .line 15
    new-instance p1, Lyg/d;

    invoke-direct {p1}, Lyg/d;-><init>()V

    iput-object p1, p0, Lxg/b0;->C:Lyg/d;

    .line 16
    iput p5, p0, Lxg/b0;->t:I

    .line 17
    iput p5, p1, Lyg/d;->f:I

    .line 18
    invoke-virtual {p0, p1}, Lxg/l;->W(La/a;)V

    .line 19
    iget p2, p0, Lxg/b0;->t:I

    .line 20
    iput p2, p1, Lyg/d;->f:I

    .line 21
    iput-boolean p4, p0, Lxg/l;->p:Z

    .line 22
    iput-boolean p4, p0, Lxg/b0;->B:Z

    .line 23
    invoke-virtual {p0, p1}, Lxg/l;->W(La/a;)V

    return-void
.end method
