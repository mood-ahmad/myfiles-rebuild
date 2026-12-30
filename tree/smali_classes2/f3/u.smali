.class public final Lf3/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf3/u;->a:J

    iput-wide v0, p0, Lf3/u;->b:J

    iput-wide v0, p0, Lf3/u;->c:J

    const v0, -0x800001

    iput v0, p0, Lf3/u;->d:F

    iput v0, p0, Lf3/u;->e:F

    return-void
.end method


# virtual methods
.method public final a()Lf3/v;
    .locals 1

    new-instance v0, Lf3/v;

    invoke-direct {v0, p0}, Lf3/v;-><init>(Lf3/u;)V

    return-object v0
.end method
