.class public abstract Lun/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public d:I

.field public e:[I

.field public k:[Ljava/lang/String;

.field public n:[I

.field public p:Z

.field public q:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lun/p;->d:I

    iget-object v1, p0, Lun/p;->e:[I

    iget-object v2, p0, Lun/p;->k:[Ljava/lang/String;

    iget-object p0, p0, Lun/p;->n:[I

    invoke-static {v0, v1, v2, p0}, Lun/b0;->c(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lun/p;->d:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun/p;->e:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
