.class public final Lmq/i;
.super Laq/f;
.source "SourceFile"


# static fields
.field public static final a:Lmq/k;

.field public static final b:Lmq/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmq/i;->b:Lmq/i;

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lmq/k;

    const-string v2, "RxNewThreadScheduler"

    invoke-direct {v1, v2, v0}, Lmq/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmq/i;->a:Lmq/k;

    return-void
.end method


# virtual methods
.method public final a()Laq/e;
    .locals 1

    new-instance p0, Lmq/j;

    sget-object v0, Lmq/i;->a:Lmq/k;

    invoke-direct {p0, v0}, Lmq/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object p0
.end method
