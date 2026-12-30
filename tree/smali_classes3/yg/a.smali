.class public final Lyg/a;
.super La/a;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyg/a;->e:Ljava/lang/String;

    sget-object v0, Lyg/c;->d:Lyg/c;

    const/4 v0, 0x2

    iput v0, p0, Lyg/a;->f:I

    return-void
.end method


# virtual methods
.method public final M()I
    .locals 0

    iget p0, p0, Lyg/a;->f:I

    return p0
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lyg/a;

    if-eqz v0, :cond_0

    check-cast p1, Lyg/a;

    iget-object p1, p1, Lyg/a;->e:Ljava/lang/String;

    iput-object p1, p0, Lyg/a;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "extra type is not matched : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CompressExtras"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Lyg/a;->e:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lyg/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyg/a;

    invoke-direct {v0}, Lyg/a;-><init>()V

    iget-object p0, p0, Lyg/a;->e:Ljava/lang/String;

    iput-object p0, v0, Lyg/a;->e:Ljava/lang/String;

    return-object v0
.end method
