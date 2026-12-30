.class public final Lio/ktor/utils/io/w;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lio/ktor/utils/io/v;

.field public e:Lio/ktor/utils/io/x;

.field public k:Lsp/a;

.field public n:J

.field public p:J

.field public q:I

.field public r:I

.field public synthetic t:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lio/ktor/utils/io/w;->t:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/w;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/w;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, p1, v0, v1, p0}, Lcg/a;->n(Lio/ktor/utils/io/v;Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
