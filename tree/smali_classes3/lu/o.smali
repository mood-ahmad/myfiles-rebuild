.class public final Llu/o;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/internal/t;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llu/o;->e:Ljava/lang/Object;

    iget p1, p0, Llu/o;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu/o;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Llu/l;->b(Llu/g;Llu/h;Lzq/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
