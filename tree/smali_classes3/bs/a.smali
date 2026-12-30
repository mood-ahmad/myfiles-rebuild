.class public final Lbs/a;
.super Lxr/f1;
.source "SourceFile"


# static fields
.field public static final c:Lbs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbs/a;

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxr/f1;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lbs/a;->c:Lbs/a;

    return-void
.end method


# virtual methods
.method public final a(Lxr/f1;)Ljava/lang/Integer;
    .locals 1

    const-string/jumbo v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lxr/e1;->a:Lvq/f;

    sget-object p0, Lxr/z0;->c:Lxr/z0;

    if-eq p1, p0, :cond_2

    sget-object p0, Lxr/a1;->c:Lxr/a1;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "public/*package*/"

    return-object p0
.end method

.method public final c()Lxr/f1;
    .locals 0

    sget-object p0, Lxr/b1;->c:Lxr/b1;

    return-object p0
.end method
