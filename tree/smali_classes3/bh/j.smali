.class public interface abstract Lbh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs d([Ljava/lang/Object;[Ljava/lang/Class;)V
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    array-length v0, p1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lch/k;

    invoke-direct {p0}, Lch/k;-><init>()V

    throw p0
.end method


# virtual methods
.method public a(ILbh/i;)V
    .locals 0

    return-void
.end method

.method public abstract b(IZLbh/i;)Lbh/h;
.end method

.method public abstract c()[I
.end method
