.class public final Liu/e2;
.super Liu/y;
.source "SourceFile"


# static fields
.field public static final k:Liu/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu/e2;

    invoke-direct {v0}, Liu/y;-><init>()V

    sput-object v0, Liu/e2;->k:Liu/e2;

    return-void
.end method


# virtual methods
.method public final r(Lxq/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Liu/i2;->k:Liu/z;

    invoke-interface {p1, p0}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object p0

    check-cast p0, Liu/i2;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Liu/i2;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method
