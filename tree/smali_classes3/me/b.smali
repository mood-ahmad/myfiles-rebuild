.class public final Lme/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/reflect/Method;

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Ljava/lang/reflect/Method;

.field public final k:Ljava/lang/reflect/Method;

.field public final l:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v2, "com.samsung.android.graphics.RenderEffectImageFilter"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Ltq/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Ljava/lang/Class;

    iput-object v2, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-object v2, v4

    :goto_1
    iput-object v2, p0, Lme/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    :try_start_2
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_2

    const-string v5, "getRenderNode"

    const-class v6, Landroid/graphics/Bitmap;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_3

    :goto_2
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_3
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_3
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_4

    const-string v5, "setBlurRadius"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v3

    goto :goto_4

    :cond_4
    move-object v3, v4

    goto :goto_5

    :goto_4
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_5
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->c:Ljava/lang/reflect/Method;

    :try_start_4
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_6

    const-string v5, "setProportionalSaturation"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v3

    goto :goto_6

    :cond_6
    move-object v3, v4

    goto :goto_7

    :goto_6
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_7
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_7

    move-object v3, v4

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->d:Ljava/lang/reflect/Method;

    :try_start_5
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_8

    const-string v5, "setCurveLevel"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v3

    goto :goto_8

    :cond_8
    move-object v3, v4

    goto :goto_9

    :goto_8
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_9
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_9

    move-object v3, v4

    :cond_9
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->e:Ljava/lang/reflect/Method;

    :try_start_6
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_a

    const-string v5, "setCurveMaxX"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v3

    goto :goto_a

    :cond_a
    move-object v3, v4

    goto :goto_b

    :goto_a
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_b
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_b

    move-object v3, v4

    :cond_b
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->f:Ljava/lang/reflect/Method;

    :try_start_7
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_c

    const-string v5, "setCurveMinX"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v3

    goto :goto_c

    :cond_c
    move-object v3, v4

    goto :goto_d

    :goto_c
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_d
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_d

    move-object v3, v4

    :cond_d
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->g:Ljava/lang/reflect/Method;

    :try_start_8
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_e

    const-string v5, "setCurveMaxY"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v3

    goto :goto_e

    :cond_e
    move-object v3, v4

    goto :goto_f

    :goto_e
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_f
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_f

    move-object v3, v4

    :cond_f
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->h:Ljava/lang/reflect/Method;

    :try_start_9
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_10

    const-string v5, "setCurveMinY"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v3

    goto :goto_10

    :cond_10
    move-object v3, v4

    goto :goto_11

    :goto_10
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_11
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_11

    move-object v3, v4

    :cond_11
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->i:Ljava/lang/reflect/Method;

    :try_start_a
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_12

    const-string v5, "setDither"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v3

    goto :goto_12

    :cond_12
    move-object v3, v4

    goto :goto_13

    :goto_12
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_13
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_13

    move-object v3, v4

    :cond_13
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_b
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_14

    const-string v5, "setBlurPreset"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_15

    :catchall_a
    move-exception v3

    goto :goto_14

    :cond_14
    move-object v3, v4

    goto :goto_15

    :goto_14
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_15
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_15

    move-object v3, v4

    :cond_15
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_c
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_16

    const-string v5, "setSize"

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception v3

    goto :goto_16

    :cond_16
    move-object v3, v4

    goto :goto_17

    :goto_16
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_17
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_17

    move-object v3, v4

    :cond_17
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->j:Ljava/lang/reflect/Method;

    :try_start_d
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_18

    const-string v5, "build"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_19

    :catchall_c
    move-exception v3

    goto :goto_18

    :cond_18
    move-object v3, v4

    goto :goto_19

    :goto_18
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_19
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_19

    move-object v3, v4

    :cond_19
    check-cast v3, Ljava/lang/reflect/Method;

    iput-object v3, p0, Lme/b;->k:Ljava/lang/reflect/Method;

    :try_start_e
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1a

    const-string v5, "clear"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_1b

    :catchall_d
    move-exception v3

    goto :goto_1a

    :cond_1a
    move-object v3, v4

    goto :goto_1b

    :goto_1a
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_1b
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_1b

    move-object v3, v4

    :cond_1b
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_f
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1c

    const-string v5, "toString"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    goto :goto_1d

    :catchall_e
    move-exception v3

    goto :goto_1c

    :cond_1c
    move-object v3, v4

    goto :goto_1d

    :goto_1c
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_1d
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_1d

    move-object v3, v4

    :cond_1d
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_10
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1e

    const-string v5, "printParams"

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    goto :goto_1f

    :catchall_f
    move-exception v3

    goto :goto_1e

    :cond_1e
    move-object v3, v4

    goto :goto_1f

    :goto_1e
    invoke-static {v3}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v3

    :goto_1f
    instance-of v5, v3, Ltq/l;

    if-eqz v5, :cond_1f

    move-object v3, v4

    :cond_1f
    check-cast v3, Ljava/lang/reflect/Method;

    :try_start_11
    iget-object v3, p0, Lme/b;->a:Ljava/lang/Class;

    if-eqz v3, :cond_20

    const-string v5, "setGradientBlur"

    filled-new-array {v1, v1, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    goto :goto_21

    :catchall_10
    move-exception v0

    goto :goto_20

    :cond_20
    move-object v0, v4

    goto :goto_21

    :goto_20
    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_21
    instance-of v1, v0, Ltq/l;

    if-eqz v1, :cond_21

    goto :goto_22

    :cond_21
    move-object v4, v0

    :goto_22
    check-cast v4, Ljava/lang/reflect/Method;

    iput-object v4, p0, Lme/b;->l:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/RenderEffect;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lme/b;->j:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lme/b;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lme/b;->k:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    instance-of p1, p0, Landroid/graphics/RenderEffect;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/graphics/RenderEffect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_2
    move-object p0, v0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    move-object v0, p0

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    check-cast v0, Landroid/graphics/RenderEffect;

    return-object v0
.end method

.method public final b(Lme/a;)V
    .locals 5

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    float-to-double v1, v0

    const-wide v3, 0x4056800000000000L    # 90.0

    rem-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lme/b;->l:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lme/b;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p1, p1, Lme/a;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Degree only support 0, 90, 180, 270"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
