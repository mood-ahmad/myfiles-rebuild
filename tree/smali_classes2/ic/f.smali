.class public final Lic/f;
.super Lic/h;
.source "SourceFile"


# instance fields
.field public final d:Lic/g;


# direct methods
.method public constructor <init>(Lic/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/f;->d:Lic/g;

    return-void
.end method


# virtual methods
.method public final b([BLjava/lang/CharSequence;)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const-string v3, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {p0, p1, v0}, Lic/g;->b([BLjava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Appendable;[BI)V
    .locals 1

    new-instance v0, Lic/a;

    invoke-direct {v0, p1}, Lic/a;-><init>(Ljava/lang/Appendable;)V

    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {p0, v0, p2, p3}, Lic/g;->d(Ljava/lang/Appendable;[BI)V

    return-void
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {p0, p1}, Lic/g;->e(I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {p0, p1}, Lic/g;->f(I)I

    move-result p0

    add-int/lit8 p1, p0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x40

    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {p1, v0, v1}, Lsg/z1;->k(IILjava/math/RoundingMode;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {p0, p1}, Lic/g;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lic/f;->d:Lic/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".withSeparator(\"\n\", 64)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
