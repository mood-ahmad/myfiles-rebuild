.class public final Lio/ktor/utils/io/d;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lio/ktor/utils/io/r;

.field public e:Lsp/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lio/ktor/utils/io/r;

.field public p:I


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/r;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/d;->n:Lio/ktor/utils/io/r;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/ktor/utils/io/d;->k:Ljava/lang/Object;

    iget p1, p0, Lio/ktor/utils/io/d;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/ktor/utils/io/d;->p:I

    iget-object p1, p0, Lio/ktor/utils/io/d;->n:Lio/ktor/utils/io/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/ktor/utils/io/r;->u(Lsp/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
