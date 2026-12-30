.class public final Lhp/d;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lio/ktor/utils/io/v;

.field public e:Lop/a;

.field public synthetic k:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhp/d;->k:Ljava/lang/Object;

    iget p1, p0, Lhp/d;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp/d;->n:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lhv/c;->u(Ljava/util/ArrayList;Lio/ktor/utils/io/v;Lop/a;Ljava/nio/charset/Charset;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
