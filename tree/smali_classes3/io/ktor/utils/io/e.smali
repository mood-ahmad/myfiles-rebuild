.class public final Lio/ktor/utils/io/e;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lio/ktor/utils/io/r;

.field public e:Lhr/j;

.field public k:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lio/ktor/utils/io/r;

.field public q:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/e;->p:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lio/ktor/utils/io/e;->n:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/e;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/e;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lio/ktor/utils/io/e;->p:Lio/ktor/utils/io/r;

    invoke-virtual {v1, p1, v0, p0}, Lio/ktor/utils/io/r;->w(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
