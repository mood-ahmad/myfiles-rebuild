.class public final Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;",
        "",
        "<init>",
        "()V",
        "",
        "gradientPercent",
        "Lme/b;",
        "createGradientBlurFilter",
        "(F)Lme/b;",
        "Lme/a;",
        "createGradientBlur",
        "(F)Lme/a;",
        "createREImageFilter",
        "()Lme/b;",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createGradientBlur(F)Lme/a;
    .locals 0

    new-instance p0, Lme/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/a;->a:F

    return-object p0
.end method

.method public final createGradientBlurFilter(F)Lme/b;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->createGradientBlur(F)Lme/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->createREImageFilter()Lme/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lme/b;->b(Lme/a;)V

    return-object p0
.end method

.method public final createREImageFilter()Lme/b;
    .locals 5

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lme/b;

    invoke-direct {v0}, Lme/b;-><init>()V

    iget-object v1, v0, Lme/b;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lme/b;->c:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_0

    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :goto_0
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    :try_start_1
    iget-object v3, v0, Lme/b;->d:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_2
    move-object v3, v2

    goto :goto_4

    :goto_3
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    :try_start_2
    iget-object v3, v0, Lme/b;->e:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_4

    const/high16 v4, -0x3e900000    # -15.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v3

    goto :goto_6

    :cond_4
    move-object v3, v2

    goto :goto_7

    :goto_6
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    :try_start_3
    iget-object v3, v0, Lme/b;->g:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_6

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v3

    goto :goto_9

    :cond_6
    move-object v3, v2

    goto :goto_a

    :goto_9
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_a
    invoke-static {v3}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_b

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    :try_start_4
    iget-object v3, v0, Lme/b;->f:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_8

    const/high16 v4, 0x437f0000    # 255.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v3

    goto :goto_c

    :cond_8
    move-object v3, v2

    goto :goto_d

    :goto_c
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_d
    invoke-static {v3}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    :try_start_5
    iget-object v3, v0, Lme/b;->i:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_a

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception p0

    goto :goto_f

    :cond_a
    move-object p0, v2

    goto :goto_10

    :goto_f
    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_10
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_11
    :try_start_6
    iget-object p0, v0, Lme/b;->h:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_c

    const v2, 0x435b4ccd    # 219.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v2

    :cond_c
    :goto_12
    invoke-static {v2}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    return-object v0
.end method
