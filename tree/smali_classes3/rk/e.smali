.class public final Lrk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrk/e;->d:I

    iput p2, p0, Lrk/e;->e:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v6, 0x7

    const/16 v7, 0xc

    const/4 v8, 0x6

    iget v9, p0, Lrk/e;->e:I

    iget p0, p0, Lrk/e;->d:I

    if-ne p1, p0, :cond_0

    move-object p1, v5

    goto :goto_0

    :cond_0
    if-ne p1, v9, :cond_1

    move-object p1, v4

    goto :goto_0

    :cond_1
    if-ne p1, v8, :cond_2

    move-object p1, v3

    goto :goto_0

    :cond_2
    if-ne p1, v7, :cond_3

    move-object p1, v2

    goto :goto_0

    :cond_3
    if-ne p1, v6, :cond_4

    move-object p1, v1

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, p0, :cond_5

    move-object v0, v5

    goto :goto_1

    :cond_5
    if-ne p2, v9, :cond_6

    move-object v0, v4

    goto :goto_1

    :cond_6
    if-ne p2, v8, :cond_7

    move-object v0, v3

    goto :goto_1

    :cond_7
    if-ne p2, v7, :cond_8

    move-object v0, v2

    goto :goto_1

    :cond_8
    if-ne p2, v6, :cond_9

    move-object v0, v1

    :cond_9
    :goto_1
    invoke-static {p1, v0}, Landroidx/lifecycle/q1;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
