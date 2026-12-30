.class public final Lxq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lxq/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq/i;->d:Lxq/i;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
