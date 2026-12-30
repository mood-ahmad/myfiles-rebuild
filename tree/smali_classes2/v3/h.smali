.class public final Lv3/h;
.super Lf3/v0;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Landroid/util/SparseArray;

.field public final F:Landroid/util/SparseBooleanArray;

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lf3/v0;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lv3/h;->E:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lv3/h;->F:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lv3/h;->x:Z

    .line 21
    iput-boolean v0, p0, Lv3/h;->y:Z

    .line 22
    iput-boolean v0, p0, Lv3/h;->z:Z

    .line 23
    iput-boolean v0, p0, Lv3/h;->A:Z

    .line 24
    iput-boolean v0, p0, Lv3/h;->B:Z

    .line 25
    iput-boolean v0, p0, Lv3/h;->C:Z

    .line 26
    iput-boolean v0, p0, Lv3/h;->D:Z

    return-void
.end method

.method public constructor <init>(Lv3/i;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lf3/v0;->c(Lf3/w0;)V

    .line 3
    iget-boolean v0, p1, Lv3/i;->x:Z

    iput-boolean v0, p0, Lv3/h;->x:Z

    .line 4
    iget-boolean v0, p1, Lv3/i;->y:Z

    iput-boolean v0, p0, Lv3/h;->y:Z

    .line 5
    iget-boolean v0, p1, Lv3/i;->z:Z

    iput-boolean v0, p0, Lv3/h;->z:Z

    .line 6
    iget-boolean v0, p1, Lv3/i;->A:Z

    iput-boolean v0, p0, Lv3/h;->A:Z

    .line 7
    iget-boolean v0, p1, Lv3/i;->B:Z

    iput-boolean v0, p0, Lv3/h;->B:Z

    .line 8
    iget-boolean v0, p1, Lv3/i;->C:Z

    iput-boolean v0, p0, Lv3/h;->C:Z

    .line 9
    iget-boolean v0, p1, Lv3/i;->D:Z

    iput-boolean v0, p0, Lv3/h;->D:Z

    .line 10
    iget-object v0, p1, Lv3/i;->E:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iput-object v1, p0, Lv3/h;->E:Landroid/util/SparseArray;

    .line 15
    iget-object p1, p1, Lv3/i;->F:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lv3/h;->F:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lf3/w0;
    .locals 1

    new-instance v0, Lv3/i;

    invoke-direct {v0, p0}, Lv3/i;-><init>(Lv3/h;)V

    return-object v0
.end method

.method public final b(I)Lf3/v0;
    .locals 0

    invoke-super {p0, p1}, Lf3/v0;->b(I)Lf3/v0;

    return-object p0
.end method

.method public final d()Lf3/v0;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lf3/v0;->u:I

    return-object p0
.end method

.method public final e(Lf3/t0;)Lf3/v0;
    .locals 0

    invoke-super {p0, p1}, Lf3/v0;->e(Lf3/t0;)Lf3/v0;

    return-object p0
.end method

.method public final f()Lf3/v0;
    .locals 0

    invoke-super {p0}, Lf3/v0;->f()Lf3/v0;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lf3/v0;
    .locals 0

    invoke-super {p0, p1}, Lf3/v0;->g([Ljava/lang/String;)Lf3/v0;

    return-object p0
.end method

.method public final h()Lf3/v0;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/v0;->s:Z

    return-object p0
.end method

.method public final i(IZ)Lf3/v0;
    .locals 0

    invoke-super {p0, p1, p2}, Lf3/v0;->i(IZ)Lf3/v0;

    return-object p0
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lf3/v0;->w:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lf3/v0;->w:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
