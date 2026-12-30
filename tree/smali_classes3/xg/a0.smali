.class public Lxg/a0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/h;
.implements Lxg/g;
.implements Lxg/a1;


# instance fields
.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:Z

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:Lxg/a0;

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxg/k;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxg/a0;->U:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lxg/k;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lxg/a0;->U:Z

    .line 5
    iput-object p1, p0, Lxg/k;->e:Ljava/lang/String;

    const/16 p1, 0x65

    .line 6
    iput p1, p0, Lxg/k;->F:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)Lbh/h;
    .locals 2

    const-string v0, "childName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lxg/k;->F:I

    const-string v1, ""

    invoke-static {v0, v1, p2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p2

    check-cast p2, Lxg/a0;

    iget-object p0, p0, Lxg/k;->k:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lxg/a0;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fullPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxg/k;->p(Ljava/lang/String;)V

    iput-object p2, p0, Lxg/k;->p:Ljava/lang/String;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/k;->n:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->O:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->R:Z

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lxg/a0;->a0:I

    return p0
.end method

.method public final getParent()Lbh/h;
    .locals 1

    iget-object v0, p0, Lxg/a0;->X:Lxg/a0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0}, Lxg/k;->getParent()Lbh/h;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lxg/a0;->Z:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->Q:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->U:Z

    return p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->W:Z

    return p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxg/a0;->T:Z

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lxg/a0;->T:Z

    return p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/a0;->N:Ljava/lang/String;

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/a0;->V:Ljava/lang/String;

    return-object p0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lxg/a0;->a0:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lxg/a0;->Z:I

    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/a0;->N:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
