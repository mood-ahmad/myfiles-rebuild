.class public abstract Lp1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lhv/k;->u()I

    move-result v0

    sput v0, Lp1/x;->a:I

    invoke-static {}, Lhv/k;->z()I

    invoke-static {}, Lhv/k;->w()I

    invoke-static {}, Lhv/k;->x()I

    invoke-static {}, Lhv/k;->y()I

    invoke-static {}, Lhv/k;->v()I

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "android.view.PointerIcon"

    const-string v3, "hidden_SEM_TYPE_STYLUS_MORE"

    invoke-static {v2, v3, v1}, Ls9/a;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(I)Z
    .locals 1

    sget v0, Lp1/x;->a:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
