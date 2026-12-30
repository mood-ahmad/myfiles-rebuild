.class public final Lh0/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lir/a;


# instance fields
.field public d:[I

.field public e:I

.field public k:[Ljava/lang/Object;

.field public n:I

.field public p:I

.field public q:Z

.field public r:I

.field public t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lh0/n1;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lh0/n1;->k:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh0/n1;->t:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c()Lh0/m1;
    .locals 1

    iget-boolean v0, p0, Lh0/n1;->q:Z

    if-nez v0, :cond_0

    iget v0, p0, Lh0/n1;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh0/n1;->p:I

    new-instance v0, Lh0/m1;

    invoke-direct {v0, p0}, Lh0/m1;-><init>(Lh0/n1;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lh0/q1;
    .locals 2

    iget-boolean v0, p0, Lh0/n1;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lh0/n1;->p:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/n1;->q:Z

    iget v1, p0, Lh0/n1;->r:I

    add-int/2addr v1, v0

    iput v1, p0, Lh0/n1;->r:I

    new-instance v0, Lh0/q1;

    invoke-direct {v0, p0}, Lh0/q1;-><init>(Lh0/n1;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot start a writer when a reader is pending"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Cannot start a writer when another writer is pending"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lh0/h0;

    const/4 v1, 0x0

    iget v2, p0, Lh0/n1;->e:I

    invoke-direct {v0, p0, v1, v2}, Lh0/h0;-><init>(Lh0/n1;II)V

    return-object v0
.end method
