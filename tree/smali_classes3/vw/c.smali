.class public final Lvw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(ILsw/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvw/c;->c:I

    iput v0, p0, Lvw/c;->d:I

    iput v0, p0, Lvw/c;->e:I

    iput v0, p0, Lvw/c;->f:I

    iput v0, p0, Lvw/c;->g:I

    iput v0, p0, Lvw/c;->h:I

    iput p1, p0, Lvw/c;->b:I

    invoke-virtual {p2, p1}, Lsw/b;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lvw/c;->a:[B

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    if-ltz p1, :cond_3

    iget v0, p0, Lvw/c;->e:I

    if-ge p1, v0, :cond_3

    iget v0, p0, Lvw/c;->f:I

    iget v1, p0, Lvw/c;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lvw/c;->g:I

    iput p1, p0, Lvw/c;->h:I

    iget p2, p0, Lvw/c;->d:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    iget-object p1, p0, Lvw/c;->a:[B

    if-gez p2, :cond_1

    iget v1, p0, Lvw/c;->b:I

    add-int/2addr p2, v1

    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lvw/c;->d:I

    invoke-static {p1, p2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lvw/c;->d:I

    add-int/2addr p2, v1

    iput p2, p0, Lvw/c;->d:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget v1, p0, Lvw/c;->d:I

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lvw/c;->d:I

    invoke-static {p1, p2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lvw/c;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lvw/c;->d:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    iget p1, p0, Lvw/c;->e:I

    if-ge p1, v2, :cond_2

    iput v2, p0, Lvw/c;->e:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Lsw/g;

    invoke-direct {p0}, Lsw/g;-><init>()V

    throw p0
.end method
