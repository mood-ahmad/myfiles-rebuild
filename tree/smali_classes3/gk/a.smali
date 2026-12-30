.class public final Lgk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Landroid/util/SparseArray;


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ltq/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lgk/a;->h:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgk/a;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lgk/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v1, p0, Lgk/a;->b:I

    const-string v2, "updateScreenState()] curSw : "

    const-string v3, ", prevSw : "

    const-string v4, "AppStateBoard"

    invoke-static {v2, v3, v4, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget v1, p0, Lgk/a;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lgk/a;->b:I

    :cond_0
    invoke-static {p1}, Lpl/k;->b(Landroid/content/Context;)V

    return-void
.end method
