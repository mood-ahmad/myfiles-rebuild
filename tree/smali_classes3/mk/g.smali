.class public final Lmk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lmk/k;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public h:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Ltq/k;

.field public o:Z

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 7

    const/4 v2, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lmk/g;-><init>(IIIJLmk/k;)V

    return-void
.end method

.method public constructor <init>(IIIJLmk/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lmk/g;->a:I

    .line 4
    iput p2, p0, Lmk/g;->b:I

    .line 5
    iput-wide p4, p0, Lmk/g;->c:J

    .line 6
    iput-object p6, p0, Lmk/g;->d:Lmk/k;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmk/g;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lmk/g;->g:Z

    .line 9
    const-string p4, ""

    iput-object p4, p0, Lmk/g;->k:Ljava/lang/String;

    const/4 p4, -0x1

    .line 10
    iput p4, p0, Lmk/g;->l:I

    const/4 p4, 0x0

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 12
    new-instance p5, Ltq/k;

    invoke-direct {p5, p4, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    iput-object p5, p0, Lmk/g;->n:Ltq/k;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmk/g;->p:Ljava/util/ArrayList;

    add-int/2addr p2, p3

    .line 15
    iget-object p1, p0, Lmk/g;->n:Ltq/k;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance p1, Ltq/k;

    invoke-direct {p1, p3, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lmk/g;->n:Ltq/k;

    return-void
.end method


# virtual methods
.method public final a(I)Ltq/k;
    .locals 2

    iget-object v0, p0, Lmk/g;->n:Ltq/k;

    iget-object v0, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object v1, p0, Lmk/g;->n:Ltq/k;

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, p1

    iget-boolean p1, p0, Lmk/g;->g:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmk/g;->b:I

    iget p0, p0, Lmk/g;->m:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int v1, p0, v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
