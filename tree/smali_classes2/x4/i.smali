.class public final Lx4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lx4/i;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx4/i;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lx4/i;-><init>(JZ)V

    sput-object v0, Lx4/i;->c:Lx4/i;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx4/i;->a:J

    iput-boolean p3, p0, Lx4/i;->b:Z

    return-void
.end method
