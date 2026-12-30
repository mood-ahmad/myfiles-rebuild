.class public final Lu4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu4/e;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lu4/s;

.field public final n:Li3/r;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lu4/t;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lu4/t;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lu4/t;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lu4/t;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lu4/t;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lu4/t;->l:[Z

    new-instance v0, Li3/r;

    invoke-direct {v0}, Li3/r;-><init>()V

    iput-object v0, p0, Lu4/t;->n:Li3/r;

    return-void
.end method
