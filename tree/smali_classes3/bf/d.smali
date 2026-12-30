.class public final Lbf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lye/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lsg/z1;->S()Z

    return-void
.end method

.method public constructor <init>(Lye/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lbf/d;->a:Lye/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcf/a;

    invoke-direct {p1, p0}, Lcf/a;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Landroid/content/Context;)Lbf/d;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lbf/d;

    new-instance v0, Lax/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    invoke-direct {p0, v0}, Lbf/d;-><init>(Lye/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    new-instance p0, Lbf/d;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lbf/d;-><init>(Lye/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SDL"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method
