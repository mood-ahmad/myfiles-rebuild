.class public final Lco/f;
.super La8/c;
.source "SourceFile"


# instance fields
.field public final k:Lbo/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, La8/c;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lbo/a;

    invoke-static {p2}, Lbo/a;->a(I)B

    move-result p2

    invoke-static {p3}, Lbo/a;->a(I)B

    move-result p3

    const/4 v0, 0x0

    invoke-static {v0}, Lbo/a;->a(I)B

    move-result v0

    invoke-direct {p1, p2, p3, v0}, Lbo/a;-><init>(BBB)V

    iput-object p1, p0, Lco/f;->k:Lbo/a;

    return-void
.end method


# virtual methods
.method public final O0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requires YubiKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lco/f;->k:Lbo/a;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " or later"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X0(Lbo/a;)Z
    .locals 2

    iget-byte v0, p1, Lbo/a;->d:B

    if-eqz v0, :cond_1

    iget-object p0, p0, Lco/f;->k:Lbo/a;

    iget-byte v0, p0, Lbo/a;->d:B

    iget-byte v1, p0, Lbo/a;->e:B

    iget-byte p0, p0, Lbo/a;->k:B

    invoke-virtual {p1, v0, v1, p0}, Lbo/a;->b(III)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
