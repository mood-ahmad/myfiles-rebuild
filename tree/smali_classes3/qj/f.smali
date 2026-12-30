.class public final Lqj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj/a;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sign in again"

    const-string v1, "AADSTS50173"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqj/f;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)Lch/c;
    .locals 1

    instance-of p0, p1, Lch/c;

    if-eqz p0, :cond_0

    check-cast p1, Lch/c;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    sget p1, Lch/h;->p:I

    invoke-static {p0}, Laq/c;->v(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lch/h;

    sget-object v0, Lch/a;->X:Lch/a;

    invoke-direct {p1, v0, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance p1, Lch/g;

    invoke-direct {p1, p0}, Lch/g;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
