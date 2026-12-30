.class public final Lw3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Li5/e;

.field public static final e:Li5/e;


# instance fields
.field public final a:Lx3/a;

.field public b:Lw3/i;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li5/e;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Li5/e;-><init>(IJ)V

    sput-object v0, Lw3/l;->d:Li5/e;

    new-instance v0, Li5/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Li5/e;-><init>(IJ)V

    sput-object v0, Lw3/l;->e:Li5/e;

    return-void
.end method

.method public constructor <init>(Lx3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/l;->a:Lx3/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lw3/l;->b:Lw3/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
