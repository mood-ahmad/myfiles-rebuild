.class public final La4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La4/i;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La4/i;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, La4/i;-><init>(IJJ)V

    sput-object v0, La4/i;->d:La4/i;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/i;->a:I

    iput-wide p2, p0, La4/i;->b:J

    iput-wide p4, p0, La4/i;->c:J

    return-void
.end method
