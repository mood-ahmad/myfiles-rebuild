.class public Lf8/o;
.super Lf8/c;
.source "SourceFile"


# static fields
.field public static final m:Lnw/b;


# instance fields
.field public final k:S

.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lf8/o;

    invoke-static {v0}, Lnw/d;->b(Ljava/lang/Class;)Lnw/b;

    move-result-object v0

    sput-object v0, Lf8/o;->m:Lnw/b;

    return-void
.end method

.method public constructor <init>(Lf8/c;[B)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lf8/c;-><init>(Lf8/c;)V

    const/4 p1, 0x0

    .line 8
    invoke-static {p2, p1}, Lor/h0;->c0([BI)S

    move-result p1

    iput-short p1, p0, Lf8/o;->k:S

    .line 9
    iget-byte p1, p0, Lf8/o;->l:B

    const/4 v0, 0x2

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p1, p2

    int-to-byte p1, p1

    iput-byte p1, p0, Lf8/o;->l:B

    return-void
.end method

.method public constructor <init>(Lf8/o;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lf8/c;-><init>(Lf8/c;)V

    .line 2
    invoke-virtual {p1}, Lf8/o;->c()Lf8/p;

    move-result-object v0

    .line 3
    iget-short v0, v0, Lf8/p;->d:S

    .line 4
    iput-short v0, p0, Lf8/o;->k:S

    .line 5
    iget-byte p1, p1, Lf8/o;->l:B

    .line 6
    iput-byte p1, p0, Lf8/o;->l:B

    return-void
.end method


# virtual methods
.method public final c()Lf8/p;
    .locals 2

    sget-object v0, Lf8/p;->e:Lf8/p;

    iget-short p0, p0, Lf8/o;->k:S

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lf8/p;->k:Lf8/p;

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lf8/p;->n:Lf8/p;

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lf8/p;->p:Lf8/p;

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lf8/p;->q:Lf8/p;

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lf8/p;->r:Lf8/p;

    invoke-virtual {v0, p0}, Lf8/p;->a(S)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()V
    .locals 4

    sget-object v0, Lf8/b;->g:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HeaderType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lf8/b;->b()Lf8/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nHeadCRC: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lf8/b;->b:S

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nFlags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lf8/b;->d:S

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nHeaderSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lf8/b;->e:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nPosition in file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lf8/b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->w(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lf8/c;->j:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lf8/c;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lf8/c;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "DataSize: {} packSize: {}"

    invoke-interface {v0, v3, v1, v2}, Lnw/b;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lf8/o;->m:Lnw/b;

    invoke-interface {v0}, Lnw/b;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "subtype: {}"

    invoke-virtual {p0}, Lf8/o;->c()Lf8/p;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte p0, p0, Lf8/o;->l:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const-string v1, "level: {}"

    invoke-interface {v0, p0, v1}, Lnw/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
