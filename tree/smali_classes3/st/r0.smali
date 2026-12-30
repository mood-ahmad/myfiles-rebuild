.class public abstract Lst/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lst/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lst/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst/r0;->a:Lst/q0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lyr/h;)Lyr/h;
    .locals 0

    const-string p0, "annotations"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract d(Lst/x;)Lst/p0;
.end method

.method public e()Z
    .locals 0

    instance-of p0, p0, Lst/q0;

    return p0
.end method

.method public f(Lst/x;Lst/z0;)Lst/x;
    .locals 0

    const-string p0, "topLevelType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "position"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
