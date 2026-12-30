.class public final Lxg/r0;
.super Lxg/k;
.source "SourceFile"

# interfaces
.implements Lxg/q0;
.implements Lxg/o;


# instance fields
.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:J

.field public R:I

.field public S:Z

.field public T:J

.field public U:J

.field public V:Ljava/util/List;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxg/k;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lxg/r0;->T:J

    .line 3
    iput-wide v0, p0, Lxg/r0;->U:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lxg/k;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lxg/r0;->T:J

    .line 6
    iput-wide v0, p0, Lxg/r0;->U:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/r0;->X:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/r0;->W:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxg/r0;->X:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lxg/r0;->V:Ljava/util/List;

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/r0;->O:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxg/r0;->V:Ljava/util/List;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/r0;->W:Ljava/lang/String;

    return-object p0
.end method
