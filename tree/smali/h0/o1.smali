.class public final Lh0/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lir/a;


# instance fields
.field public final d:Lh0/n1;

.field public final e:I

.field public final k:I


# direct methods
.method public constructor <init>(Lh0/n1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/o1;->d:Lh0/n1;

    iput p2, p0, Lh0/o1;->e:I

    iput p3, p0, Lh0/o1;->k:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, Lh0/o1;->d:Lh0/n1;

    iget v1, v0, Lh0/n1;->r:I

    iget v2, p0, Lh0/o1;->k:I

    if-ne v1, v2, :cond_0

    new-instance v1, Lh0/h0;

    iget p0, p0, Lh0/o1;->e:I

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lh0/n1;->d:[I

    invoke-static {p0, v3}, Lh0/x;->b(I[I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lh0/h0;-><init>(Lh0/n1;II)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
