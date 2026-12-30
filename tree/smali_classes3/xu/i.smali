.class public final Lxu/i;
.super Lax/a;
.source "SourceFile"


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/j;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lax/a;-><init>(Lcom/google/android/material/navigation/j;)V

    iput-boolean p2, p0, Lxu/i;->n:Z

    return-void
.end method


# virtual methods
.method public final h(B)V
    .locals 1

    iget-boolean v0, p0, Lxu/i;->n:Z

    if-eqz v0, :cond_0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-boolean v0, p0, Lxu/i;->n:Z

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-boolean v0, p0, Lxu/i;->n:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final m(S)V
    .locals 2

    iget-boolean v0, p0, Lxu/i;->n:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method
