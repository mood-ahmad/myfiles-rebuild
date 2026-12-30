.class public final Lio/ktor/utils/io/i;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/StringBuilder;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lio/ktor/utils/io/r;

.field public n:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/i;->k:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/ktor/utils/io/i;->e:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/i;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/i;->n:I

    iget-object p1, p0, Lio/ktor/utils/io/i;->k:Lio/ktor/utils/io/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lio/ktor/utils/io/r;->C(Lio/ktor/utils/io/r;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
