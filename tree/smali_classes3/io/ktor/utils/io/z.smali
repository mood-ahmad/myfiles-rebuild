.class public final Lio/ktor/utils/io/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# instance fields
.field public final d:Lio/ktor/utils/io/r;

.field public final synthetic e:Liu/c0;


# direct methods
.method public constructor <init>(Liu/c0;Lio/ktor/utils/io/r;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/ktor/utils/io/z;->d:Lio/ktor/utils/io/r;

    iput-object p1, p0, Lio/ktor/utils/io/z;->e:Liu/c0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/z;->e:Liu/c0;

    invoke-interface {p0}, Liu/c0;->getCoroutineContext()Lxq/h;

    move-result-object p0

    return-object p0
.end method
