.class public final Liu/d2;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/internal/t;

.field public synthetic e:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liu/d2;->e:Ljava/lang/Object;

    iget p1, p0, Liu/d2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liu/d2;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Liu/e0;->n(JLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
