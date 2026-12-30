.class public final Lio/ktor/utils/io/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lio/ktor/utils/io/r;

.field public E:I

.field public d:Lio/ktor/utils/io/r;

.field public e:Lio/ktor/utils/io/r;

.field public k:Lkotlin/jvm/internal/s;

.field public n:Lio/ktor/utils/io/r;

.field public p:Lio/ktor/utils/io/r;

.field public q:Lio/ktor/utils/io/internal/o;

.field public r:Lio/ktor/utils/io/internal/o;

.field public t:Ljava/nio/ByteBuffer;

.field public x:Lio/ktor/utils/io/r;

.field public y:J


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/b;->D:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lio/ktor/utils/io/b;->C:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/b;->E:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lio/ktor/utils/io/b;->D:Lio/ktor/utils/io/r;

    invoke-virtual {v2, p1, v0, v1, p0}, Lio/ktor/utils/io/r;->j(Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
