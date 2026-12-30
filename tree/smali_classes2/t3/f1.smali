.class public final Lt3/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lt3/f1;


# instance fields
.field public final a:I

.field public final b:Lhc/c1;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt3/f1;

    const/4 v1, 0x0

    new-array v2, v1, [Lf3/s0;

    invoke-direct {v0, v2}, Lt3/f1;-><init>([Lf3/s0;)V

    sput-object v0, Lt3/f1;->d:Lt3/f1;

    invoke-static {v1}, Li3/g0;->y(I)V

    return-void
.end method

.method public varargs constructor <init>([Lf3/s0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhc/j0;->q([Ljava/lang/Object;)Lhc/c1;

    move-result-object v0

    iput-object v0, p0, Lt3/f1;->b:Lhc/c1;

    array-length p1, p1

    iput p1, p0, Lt3/f1;->a:I

    const/4 p0, 0x0

    :goto_0
    iget p1, v0, Lhc/c1;->n:I

    if-ge p0, p1, :cond_2

    add-int/lit8 p1, p0, 0x1

    move v1, p1

    :goto_1
    iget v2, v0, Lhc/c1;->n:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, p0}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/s0;

    invoke-virtual {v0, v1}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf3/s0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Li3/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Lf3/s0;
    .locals 0

    iget-object p0, p0, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {p0, p1}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/s0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lt3/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lt3/f1;

    iget v0, p0, Lt3/f1;->a:I

    iget v1, p1, Lt3/f1;->a:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lt3/f1;->b:Lhc/c1;

    iget-object p1, p1, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {p0, p1}, Lhc/j0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lt3/f1;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {v0}, Lhc/j0;->hashCode()I

    move-result v0

    iput v0, p0, Lt3/f1;->c:I

    :cond_0
    iget p0, p0, Lt3/f1;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt3/f1;->b:Lhc/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
