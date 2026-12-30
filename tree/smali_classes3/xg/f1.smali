.class public final Lxg/f1;
.super Lxg/c0;
.source "SourceFile"


# instance fields
.field public Q:Z

.field public R:Ljava/lang/String;

.field public S:J

.field public T:J

.field public U:J

.field public V:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lxg/k;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxg/f1;->R:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lxg/f1;->S:J

    iput-wide v1, p0, Lxg/f1;->T:J

    iput-wide v1, p0, Lxg/f1;->U:J

    iput-object v0, p0, Lxg/f1;->V:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxg/f1;->V:Ljava/lang/String;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxg/f1;->V:Ljava/lang/String;

    return-object p0
.end method
