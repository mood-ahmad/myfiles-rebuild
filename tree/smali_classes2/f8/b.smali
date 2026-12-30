.class public Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lnw/b;


# instance fields
.field public a:J

.field public b:S

.field public c:B

.field public d:S

.field public e:S

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/b;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/b;->g:Lnw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lf8/b;->b:S

    .line 3
    iput-byte v0, p0, Lf8/b;->c:B

    .line 4
    iput-short v0, p0, Lf8/b;->d:S

    .line 5
    iput-short v0, p0, Lf8/b;->e:S

    return-void
.end method

.method public constructor <init>(Lf8/b;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-short v0, p0, Lf8/b;->b:S

    .line 8
    iput-byte v0, p0, Lf8/b;->c:B

    .line 9
    iput-short v0, p0, Lf8/b;->d:S

    .line 10
    iput-short v0, p0, Lf8/b;->e:S

    .line 11
    iget-short v0, p1, Lf8/b;->d:S

    .line 12
    iput-short v0, p0, Lf8/b;->d:S

    .line 13
    iget-short v0, p1, Lf8/b;->b:S

    .line 14
    iput-short v0, p0, Lf8/b;->b:S

    .line 15
    invoke-virtual {p1}, Lf8/b;->b()Lf8/r;

    move-result-object v0

    .line 16
    iget-byte v0, v0, Lf8/r;->d:B

    .line 17
    iput-byte v0, p0, Lf8/b;->c:B

    .line 18
    iget-short v0, p1, Lf8/b;->e:S

    .line 19
    iput-short v0, p0, Lf8/b;->e:S

    .line 20
    iget-wide v0, p1, Lf8/b;->a:J

    .line 21
    iput-wide v0, p0, Lf8/b;->a:J

    return-void
.end method


# virtual methods
.method public final a(Z)S
    .locals 0

    iget-short p0, p0, Lf8/b;->e:S

    if-eqz p1, :cond_0

    not-int p1, p0

    add-int/lit8 p1, p1, 0x1

    and-int/lit8 p1, p1, 0xf

    int-to-short p1, p1

    add-int/2addr p0, p1

    int-to-short p0, p0

    :cond_0
    return p0
.end method

.method public final b()Lf8/r;
    .locals 2

    iget-byte p0, p0, Lf8/b;->c:B

    sget-object v0, Lf8/r;->k:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lf8/r;->e:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lf8/r;->n:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lf8/r;->A:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lf8/r;->y:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lf8/r;->r:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lf8/r;->x:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Lf8/r;->t:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lf8/r;->p:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Lf8/r;->q:Lf8/r;

    invoke-virtual {v0, p0}, Lf8/r;->a(B)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
