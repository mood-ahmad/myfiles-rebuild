.class public final Lyg/d;
.super La/a;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/Boolean;

.field public f:I

.field public g:J

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyg/d;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyg/d;->g:J

    sget-object v0, Lyg/c;->d:Lyg/c;

    const/4 v0, 0x1

    iput v0, p0, Lyg/d;->h:I

    return-void
.end method


# virtual methods
.method public final M()I
    .locals 0

    iget p0, p0, Lyg/d;->h:I

    return p0
.end method

.method public final V(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lyg/d;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "importExtra() ] extra type is not matched : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeItemExtra"

    invoke-static {p1, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lyg/d;

    iget-object v0, p1, Lyg/d;->e:Ljava/lang/Boolean;

    iput-object v0, p0, Lyg/d;->e:Ljava/lang/Boolean;

    iget v0, p1, Lyg/d;->f:I

    iput v0, p0, Lyg/d;->f:I

    iget-wide v0, p1, Lyg/d;->g:J

    iput-wide v0, p0, Lyg/d;->g:J

    return-void
.end method

.method public final X()Z
    .locals 4

    iget-object v0, p0, Lyg/d;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget v0, p0, Lyg/d;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lyg/d;->g:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyg/d;->e:Ljava/lang/Boolean;

    const/4 v0, -0x1

    iput v0, p0, Lyg/d;->f:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyg/d;->g:J

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lyg/d;

    invoke-direct {v0}, Lyg/d;-><init>()V

    iget-object v1, p0, Lyg/d;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Lyg/d;->e:Ljava/lang/Boolean;

    iget v1, p0, Lyg/d;->f:I

    iput v1, v0, Lyg/d;->f:I

    iget-wide v1, p0, Lyg/d;->g:J

    iput-wide v1, v0, Lyg/d;->g:J

    return-object v0
.end method
