.class public final Lyk/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrm/d;

.field public b:Lbh/d;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyk/p;->e:I

    iput v0, p0, Lyk/p;->f:I

    iput v0, p0, Lyk/p;->g:I

    iput v0, p0, Lyk/p;->h:I

    iput v0, p0, Lyk/p;->i:I

    iput v0, p0, Lyk/p;->j:I

    iput v0, p0, Lyk/p;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyk/p;->l:Z

    iput-boolean v0, p0, Lyk/p;->n:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lyk/p;->t:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Lrm/d;
    .locals 0

    iget-object p0, p0, Lyk/p;->a:Lrm/d;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pageInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
