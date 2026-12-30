.class public abstract Lun/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public d:I

.field public e:[I

.field public k:[Ljava/lang/String;

.field public n:[I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lun/m;->d:I

    iget-object v1, p0, Lun/m;->e:[I

    iget-object v2, p0, Lun/m;->k:[Ljava/lang/String;

    iget-object p0, p0, Lun/m;->n:[I

    invoke-static {v0, v1, v2, p0}, Lun/b0;->c(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Lun/m;->d:I

    iget-object v1, p0, Lun/m;->e:[I

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lun/m;->e:[I

    iget-object v0, p0, Lun/m;->k:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lun/m;->k:[Ljava/lang/String;

    iget-object v0, p0, Lun/m;->n:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lun/m;->n:[I

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting too deep at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lun/m;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lun/m;->e:[I

    iget v1, p0, Lun/m;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lun/m;->d:I

    aput p1, v0, v1

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Law/a;

    const-string v1, " at path "

    invoke-static {p1, v1}, Lp1/u;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lun/m;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
