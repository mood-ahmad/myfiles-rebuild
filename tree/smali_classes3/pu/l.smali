.class public final Lpu/l;
.super Liu/y;
.source "SourceFile"


# static fields
.field public static final k:Lpu/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpu/l;

    invoke-direct {v0}, Liu/y;-><init>()V

    sput-object v0, Lpu/l;->k:Lpu/l;

    return-void
.end method


# virtual methods
.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lpu/e;->n:Lpu/e;

    const/4 p1, 0x1

    iget-object p0, p0, Lpu/h;->k:Lpu/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lpu/c;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final s(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lpu/e;->n:Lpu/e;

    const/4 p1, 0x1

    iget-object p0, p0, Lpu/h;->k:Lpu/c;

    invoke-virtual {p0, p2, p1, p1}, Lpu/c;->h(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final u(I)Liu/y;
    .locals 1

    invoke-static {p1}, Lnu/a;->a(I)V

    sget v0, Lpu/k;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Liu/y;->u(I)Liu/y;

    move-result-object p0

    return-object p0
.end method
