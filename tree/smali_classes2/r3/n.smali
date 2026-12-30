.class public final Lr3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lr3/n;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lbt/g;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lr3/n;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lr3/n;-><init>(JJJ)V

    sput-object v0, Lr3/n;->f:Lr3/n;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr3/n;->a:J

    iput-wide p3, p0, Lr3/n;->b:J

    iput-wide p5, p0, Lr3/n;->c:J

    new-instance p1, Lbt/g;

    invoke-direct {p1}, Lbt/g;-><init>()V

    iput-object p1, p0, Lr3/n;->d:Lbt/g;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr3/n;->e:J

    return-void
.end method
