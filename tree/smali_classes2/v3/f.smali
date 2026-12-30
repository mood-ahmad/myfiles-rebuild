.class public final Lv3/f;
.super Lv3/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(ILf3/s0;ILv3/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv3/m;-><init>(ILf3/s0;I)V

    iget-boolean p1, p4, Lv3/i;->C:Z

    invoke-static {p5, p1}, Lm3/a;->n(IZ)Z

    move-result p1

    iput p1, p0, Lv3/f;->p:I

    iget-object p1, p0, Lv3/m;->n:Lf3/p;

    iget p2, p1, Lf3/p;->u:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Lf3/p;->v:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, Lv3/f;->q:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lv3/f;->p:I

    return p0
.end method

.method public final bridge synthetic b(Lv3/m;)Z
    .locals 0

    check-cast p1, Lv3/f;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lv3/f;

    iget p0, p0, Lv3/f;->q:I

    iget p1, p1, Lv3/f;->q:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
