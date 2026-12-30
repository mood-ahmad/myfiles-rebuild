.class public final Ly3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly3/w;

.field public c:Ly3/p;

.field public d:Z

.field public e:Li3/a0;

.field public f:Z

.field public g:J

.field public final h:Ly3/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly3/w;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly3/m;->a:Landroid/content/Context;

    iput-object p2, p0, Ly3/m;->b:Ly3/w;

    const-wide/16 p1, 0x3a98

    iput-wide p1, p0, Ly3/m;->g:J

    new-instance p1, Ly3/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/Range;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p2, p1, Ly3/x;->d:Landroid/util/Range;

    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Ly3/x;->c:D

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Ly3/x;->a:J

    iput-wide v0, p1, Ly3/x;->b:J

    iput-object p1, p0, Ly3/m;->h:Ly3/x;

    sget-object p1, Li3/a0;->a:Li3/a0;

    iput-object p1, p0, Ly3/m;->e:Li3/a0;

    return-void
.end method
