.class public Lxg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh/h;
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Landroid/net/Uri;

.field public I:Z

.field public transient J:Landroid/util/SparseArray;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Z

.field public d:J

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public t:J

.field public x:J

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lxg/k;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lxg/k;->n:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lxg/k;->p:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lxg/k;->q:Ljava/lang/String;

    .line 7
    const-string v0, "application/octet-stream"

    iput-object v0, p0, Lxg/k;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbh/h;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lxg/k;->e:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lxg/k;->n:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lxg/k;->p:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lxg/k;->q:Ljava/lang/String;

    .line 14
    const-string v0, "application/octet-stream"

    iput-object v0, p0, Lxg/k;->r:Ljava/lang/String;

    .line 15
    invoke-virtual {p0, p0, p1}, Lxg/k;->x(Lbh/h;Lbh/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fullPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lxg/k;->e:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lxg/k;->n:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lxg/k;->p:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lxg/k;->q:Ljava/lang/String;

    .line 22
    const-string v0, "application/octet-stream"

    iput-object v0, p0, Lxg/k;->r:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, p1}, Lxg/k;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Z)Lbh/h;
    .locals 3

    const-string v0, "childName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxg/k;->k()I

    move-result v0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lxg/k;->M:Z

    return-void
.end method

.method public final E0()I
    .locals 0

    iget p0, p0, Lxg/k;->E:I

    return p0
.end method

.method public final F0()Z
    .locals 0

    iget-boolean p0, p0, Lxg/k;->M:Z

    return p0
.end method

.method public final G0()Z
    .locals 0

    iget-boolean p0, p0, Lxg/k;->G:Z

    return p0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->K:Ljava/lang/String;

    return-object p0
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->q:Ljava/lang/String;

    return-void
.end method

.method public I0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final J0(La/a;)V
    .locals 1

    invoke-virtual {p1}, La/a;->i0()V

    iget-object p0, p0, Lxg/k;->J:Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, La/a;->M()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, La/a;->V(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    return-void
.end method

.method public K0(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lxg/k;->H:Landroid/net/Uri;

    return-void
.end method

.method public final L0()I
    .locals 0

    iget p0, p0, Lxg/k;->B:I

    return p0
.end method

.method public final N0(I)V
    .locals 0

    iput p1, p0, Lxg/k;->D:I

    return-void
.end method

.method public O0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->p:Ljava/lang/String;

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->r:Ljava/lang/String;

    return-void
.end method

.method public final Q(Lbh/h;)V
    .locals 3

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyg/c;->n:Lar/b;

    invoke-static {v0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/c;

    invoke-static {v1}, Ls9/a;->D(Lyg/c;)La/a;

    move-result-object v1

    invoke-interface {p1, v1}, Lbh/h;->J0(La/a;)V

    invoke-virtual {v1}, La/a;->X()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lxg/k;->W(La/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final U(Ljava/lang/String;Z)Lbh/h;
    .locals 1

    const-string v0, "childName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxg/k;->A(Ljava/lang/String;Z)Lbh/h;

    move-result-object p1

    invoke-virtual {p0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbh/h;->g1(Ljava/lang/String;)V

    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p1, v0}, Lbh/h;->z(I)V

    invoke-virtual {p0}, Lxg/k;->k()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->setDomainType(I)V

    xor-int/lit8 p0, p2, 0x1

    invoke-interface {p1, p0}, Lbh/h;->h1(Z)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot create a child info for a non-directory"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U0(Z)V
    .locals 0

    iput-boolean p1, p0, Lxg/k;->G:Z

    return-void
.end method

.method public final W(La/a;)V
    .locals 1

    iget-object v0, p0, Lxg/k;->J:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :cond_0
    iput-object v0, p0, Lxg/k;->J:Landroid/util/SparseArray;

    invoke-virtual {p1}, La/a;->M()I

    move-result p0

    invoke-virtual {p1}, La/a;->z()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final W0(I)V
    .locals 0

    iput p1, p0, Lxg/k;->E:I

    return-void
.end method

.method public Y0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    return-void
.end method

.method public final a0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lxg/k;->E:I

    return p0

    :cond_0
    iget p0, p0, Lxg/k;->D:I

    return p0
.end method

.method public final b0(J)V
    .locals 0

    iput-wide p1, p0, Lxg/k;->t:J

    return-void
.end method

.method public final c0(I)V
    .locals 1

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lxg/k;->B:I

    :cond_0
    iput p1, p0, Lxg/k;->B:I

    return-void
.end method

.method public bridge clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e0()Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lxg/k;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxg/k;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    iget-object v1, p0, Lxg/k;->k:Ljava/lang/String;

    const/16 v4, 0x2e

    invoke-static {v1, v4, v2, v3}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ge v0, v1, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, "substring(...)"

    invoke-static {v1, v2, v0, v3}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxg/k;->q:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lxg/k;->q:Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lxg/k;->q:Ljava/lang/String;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lbh/h;

    if-eqz v0, :cond_0

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-virtual {p0}, Lxg/k;->k()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/k;->y:Ljava/lang/String;

    return-void
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lxg/k;->d:J

    return-wide v0
.end method

.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lxg/k;->D:I

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lxg/k;->t:J

    iget-wide v3, p0, Lxg/k;->x:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->p:Ljava/lang/String;

    return-object p0
.end method

.method public getParent()Lbh/h;
    .locals 2

    invoke-virtual {p0}, Lxg/k;->k1()Lbh/h;

    move-result-object v0

    iget-object v1, p0, Lxg/k;->n:Ljava/lang/String;

    invoke-interface {v0, v1}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-virtual {p0}, Lxg/k;->I0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v0, p0}, Lbh/h;->Y0(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Lbh/h;->h1(Z)V

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->n:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lxg/k;->H:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    invoke-interface {p0}, Lbh/h;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lxg/k;->k()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFile()Z
    .locals 1

    iget p0, p0, Lxg/k;->B:I

    const/16 v0, 0x3001

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isHidden()Z
    .locals 0

    iget-boolean p0, p0, Lxg/k;->C:Z

    return p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lxg/k;->F:I

    return p0
.end method

.method public final k1()Lbh/h;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbh/h;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lxg/k;->k:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Lxg/k;->x(Lbh/h;Lbh/h;)V

    return-object v0
.end method

.method public final l0(J)V
    .locals 0

    iput-wide p1, p0, Lxg/k;->x:J

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 6

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "substring(...)"

    if-ltz v3, :cond_0

    const/4 v5, 0x1

    invoke-static {v3, v5, p1, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lxg/k;->O0(Ljava/lang/String;)V

    iget-object p1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    iput-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lxg/k;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final p0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final r1()J
    .locals 2

    iget-wide v0, p0, Lxg/k;->x:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lxg/k;->t:J

    return-wide v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->r:Ljava/lang/String;

    return-object p0
.end method

.method public setDomainType(I)V
    .locals 0

    iput p1, p0, Lxg/k;->F:I

    return-void
.end method

.method public final setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Lxg/k;->C:Z

    return-void
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final u(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iput p1, p0, Lxg/k;->E:I

    return-void

    :cond_0
    iput p1, p0, Lxg/k;->D:I

    return-void
.end method

.method public u1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxg/k;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lxg/k;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public x(Lbh/h;Lbh/h;)V
    .locals 2

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->Y0(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->K(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->O0(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->I(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->P0(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->s()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lbh/h;->b0(J)V

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lbh/h;->l0(J)V

    invoke-interface {p2}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->g1(Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->y0()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->z(I)V

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->c0(I)V

    invoke-interface {p2}, Lbh/h;->isHidden()Z

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->setHidden(Z)V

    invoke-interface {p2}, Lbh/h;->getItemCount()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->N0(I)V

    invoke-interface {p2}, Lbh/h;->E0()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->W0(I)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->h1(Z)V

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->setDomainType(I)V

    invoke-interface {p2}, Lbh/h;->G0()Z

    move-result p0

    invoke-interface {p1, p0}, Lbh/h;->U0(Z)V

    invoke-interface {p2}, Lbh/h;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-interface {p1, p0}, Lbh/h;->K0(Landroid/net/Uri;)V

    invoke-interface {p1, p2}, Lbh/h;->Q(Lbh/h;)V

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final y0()I
    .locals 0

    iget p0, p0, Lxg/k;->A:I

    return p0
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lxg/k;->A:I

    return-void
.end method
