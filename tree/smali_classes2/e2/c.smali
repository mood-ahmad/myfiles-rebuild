.class public final Le2/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/Serializable;

.field public e:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2/c;->k:Ljava/lang/Object;

    iget p1, p0, Le2/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2/c;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La/a;->b(Ljava/util/List;Le2/t;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
