.class public abstract Lio/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lio/d;->a:I

    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    .line 4
    iput p2, p0, Lio/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lio/d;->a:I

    iput p2, p0, Lio/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/d;)Lxs/b;
    .locals 3

    iget v0, p0, Lio/d;->a:I

    iget p0, p0, Lio/d;->b:I

    add-int/2addr v0, p0

    new-instance p0, Lxs/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lio/d;-><init>(IIZ)V

    return-object p0
.end method

.method public static b()Lxs/b;
    .locals 4

    new-instance v0, Lxs/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lio/d;-><init>(IIZ)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)Ljava/lang/Object;
.end method

.method public d(II)I
    .locals 2

    iget v0, p0, Lio/d;->a:I

    rsub-int/lit8 v1, v0, 0x8

    shr-int/2addr p1, v1

    iget p0, p0, Lio/d;->b:I

    and-int/2addr p0, p2

    shl-int/2addr p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public abstract e(Ljava/security/Key;)Z
.end method
