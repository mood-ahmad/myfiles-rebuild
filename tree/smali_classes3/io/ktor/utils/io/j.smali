.class public final Lio/ktor/utils/io/j;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lio/ktor/utils/io/r;

.field public C:I

.field public d:Lio/ktor/utils/io/r;

.field public e:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;

.field public n:Ljava/io/Serializable;

.field public p:Lkotlin/jvm/internal/q;

.field public q:Lkotlin/jvm/internal/q;

.field public r:[C

.field public t:Lkotlin/jvm/internal/t;

.field public x:Lkotlin/jvm/internal/r;

.field public y:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/j;->B:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lio/ktor/utils/io/j;->A:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/j;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/j;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lio/ktor/utils/io/j;->B:Lio/ktor/utils/io/r;

    invoke-virtual {v1, p1, v0, p0}, Lio/ktor/utils/io/r;->D(Ljava/lang/StringBuilder;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
