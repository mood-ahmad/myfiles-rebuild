.class public final Landroidx/lifecycle/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    return-object p0
.end method

.method public static b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    return-object p0
.end method

.method public static c(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/r;->ON_RESUME:Landroidx/lifecycle/r;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/r;->ON_CREATE:Landroidx/lifecycle/r;

    return-object p0
.end method
