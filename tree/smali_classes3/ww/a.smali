.class public final Lww/a;
.super Leg/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lww/d;


# direct methods
.method public constructor <init>(Lww/d;)V
    .locals 0

    iput-object p1, p0, Lww/a;->e:Lww/d;

    invoke-direct {p0}, Leg/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 4

    iget-object v0, p0, Lww/a;->e:Lww/d;

    iget-object v1, v0, Lww/d;->D:Lxw/a;

    iget-object v2, p0, Leg/a;->a:Ljava/lang/Object;

    check-cast v2, [S

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lxw/a;->i0([SI)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lww/d;->D:Lxw/a;

    iget-object p0, p0, Leg/a;->b:Ljava/lang/Object;

    check-cast p0, [[S

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Lxw/a;->j0([S)I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :cond_0
    iget-object v1, v0, Lww/d;->D:Lxw/a;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lxw/a;->i0([SI)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lww/d;->D:Lxw/a;

    iget-object p0, p0, Leg/a;->c:Ljava/lang/Object;

    check-cast p0, [[S

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Lxw/a;->j0([S)I

    move-result p0

    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    iget-object p1, v0, Lww/d;->D:Lxw/a;

    iget-object p0, p0, Leg/a;->d:Ljava/lang/Object;

    check-cast p0, [S

    invoke-virtual {p1, p0}, Lxw/a;->j0([S)I

    move-result p0

    add-int/lit8 p0, p0, 0x12

    return p0
.end method
