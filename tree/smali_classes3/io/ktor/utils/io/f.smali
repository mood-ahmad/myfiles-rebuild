.class public final Lio/ktor/utils/io/f;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lio/ktor/utils/io/r;

.field public e:Lrp/c;

.field public k:Lkotlin/jvm/internal/s;

.field public n:Lrp/c;

.field public p:Lsp/a;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lio/ktor/utils/io/r;

.field public t:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/f;->r:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lio/ktor/utils/io/f;->q:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/f;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/f;->t:I

    iget-object p1, p0, Lio/ktor/utils/io/f;->r:Lio/ktor/utils/io/r;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lio/ktor/utils/io/r;->y(JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
