.class public final Lv3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lm3/d1;

.field public final c:[Lv3/q;

.field public final d:Lf3/y0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lm3/d1;[Lv3/q;Lf3/y0;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    iput-object p1, p0, Lv3/s;->b:[Lm3/d1;

    invoke-virtual {p2}, [Lv3/q;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lv3/q;

    iput-object p2, p0, Lv3/s;->c:[Lv3/q;

    iput-object p3, p0, Lv3/s;->d:Lf3/y0;

    iput-object p4, p0, Lv3/s;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lv3/s;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lv3/s;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lv3/s;->b:[Lm3/d1;

    aget-object v1, v1, p2

    iget-object v2, p1, Lv3/s;->b:[Lm3/d1;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lv3/s;->c:[Lv3/q;

    aget-object p0, p0, p2

    iget-object p1, p1, Lv3/s;->c:[Lv3/q;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lv3/s;->b:[Lm3/d1;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
