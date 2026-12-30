.class public final Le6/f;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lz5/t;

.field public e:Lhr/j;

.field public k:Z

.field public synthetic n:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le6/f;->n:Ljava/lang/Object;

    iget p1, p0, Le6/f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le6/f;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Laq/c;->A(Lz5/t;ZLhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
