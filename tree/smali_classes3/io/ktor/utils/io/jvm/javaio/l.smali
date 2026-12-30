.class public final Lio/ktor/utils/io/jvm/javaio/l;
.super Liu/y;
.source "SourceFile"


# static fields
.field public static final k:Lio/ktor/utils/io/jvm/javaio/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/ktor/utils/io/jvm/javaio/l;

    invoke-direct {v0}, Liu/y;-><init>()V

    sput-object v0, Lio/ktor/utils/io/jvm/javaio/l;->k:Lio/ktor/utils/io/jvm/javaio/l;

    return-void
.end method


# virtual methods
.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final t(Lxq/h;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
