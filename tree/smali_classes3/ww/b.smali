.class public final Lww/b;
.super La8/c;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lio/d;


# direct methods
.method public synthetic constructor <init>(Lio/d;)V
    .locals 0

    iput-object p1, p0, Lww/b;->k:Lio/d;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, La8/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public m1()V
    .locals 8

    iget-object v0, p0, La8/c;->e:Ljava/lang/Object;

    check-cast v0, [S

    iget-object p0, p0, Lww/b;->k:Lio/d;

    check-cast p0, Lww/c;

    iget-object p0, p0, Lww/c;->d:Lsk/b;

    check-cast p0, Lww/f;

    iget-object v1, p0, Lww/f;->D:Lvw/a;

    iget v2, p0, Lww/f;->P:I

    invoke-virtual {v1, v2}, Lvw/a;->b(I)I

    move-result v1

    const/16 v2, 0x100

    or-int/2addr v1, v2

    iget-object v3, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/m;

    iget v3, v3, Lcom/google/android/material/appbar/m;->d:I

    const/high16 v4, 0x10000

    const/4 v5, 0x7

    if-ge v3, v5, :cond_1

    :cond_0
    ushr-int/lit8 v2, v1, 0x8

    ushr-int/lit8 v3, v1, 0x7

    and-int/lit8 v3, v3, 0x1

    iget-object v5, p0, Lww/f;->C:Lxw/d;

    invoke-virtual {v5, v0, v2, v3}, Lxw/d;->i0([SII)V

    shl-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lww/f;->D:Lvw/a;

    iget-object v5, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v6, 0x0

    aget v5, v5, v6

    add-int/lit8 v5, v5, 0x1

    iget v6, p0, Lww/f;->P:I

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lvw/a;->b(I)I

    move-result v3

    :cond_2
    shl-int/lit8 v3, v3, 0x1

    and-int v5, v3, v2

    add-int/2addr v5, v2

    ushr-int/lit8 v6, v1, 0x8

    add-int/2addr v5, v6

    ushr-int/lit8 v6, v1, 0x7

    and-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Lww/f;->C:Lxw/d;

    invoke-virtual {v7, v0, v5, v6}, Lxw/d;->i0([SII)V

    shl-int/lit8 v1, v1, 0x1

    xor-int v5, v3, v1

    not-int v5, v5

    and-int/2addr v2, v5

    if-lt v1, v4, :cond_2

    :goto_0
    iget-object p0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/m;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/m;->b()V

    return-void
.end method
