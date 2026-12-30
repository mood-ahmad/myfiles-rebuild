.class public final Lyk/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lch/a;

.field public c:Ljava/util/List;

.field public d:I

.field public e:Ljava/util/List;

.field public f:I

.field public final g:Landroid/os/Bundle;

.field public h:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lyk/u;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lyk/u;->h:Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "allChildData"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyk/u;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "data"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
