.class public abstract Lpu/h;
.super Liu/a1;
.source "SourceFile"


# instance fields
.field public final k:Lpu/c;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Liu/y;-><init>()V

    new-instance v0, Lpu/c;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lpu/c;-><init>(IIJLjava/lang/String;)V

    iput-object v0, p0, Lpu/h;->k:Lpu/c;

    return-void
.end method


# virtual methods
.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lpu/h;->k:Lpu/c;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lpu/c;->k(Lpu/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final s(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lpu/h;->k:Lpu/c;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lpu/c;->k(Lpu/c;Ljava/lang/Runnable;I)V

    return-void
.end method
