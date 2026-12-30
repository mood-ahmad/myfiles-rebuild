.class public final Lz3/k;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Z

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Landroid/hardware/SensorManager;

.field public final k:Landroid/hardware/Sensor;

.field public final n:Lz3/d;

.field public final p:Landroid/os/Handler;

.field public final q:Lz3/i;

.field public r:Landroid/graphics/SurfaceTexture;

.field public t:Landroid/view/Surface;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lz3/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz3/k;->p:Landroid/os/Handler;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lz3/k;->e:Landroid/hardware/SensorManager;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lz3/k;->k:Landroid/hardware/Sensor;

    new-instance v0, Lz3/i;

    invoke-direct {v0}, Lz3/i;-><init>()V

    iput-object v0, p0, Lz3/k;->q:Lz3/i;

    new-instance v1, Lz3/j;

    invoke-direct {v1, p0, v0}, Lz3/j;-><init>(Lz3/k;Lz3/i;)V

    new-instance v0, Lz3/l;

    invoke-direct {v0, p1, v1}, Lz3/l;-><init>(Landroid/content/Context;Lz3/j;)V

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, Lz3/d;

    filled-new-array {v0, v1}, [Lz3/c;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lz3/d;-><init>(Landroid/view/Display;[Lz3/c;)V

    iput-object v2, p0, Lz3/k;->n:Lz3/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz3/k;->x:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lz3/k;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz3/k;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lz3/k;->k:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lz3/k;->A:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lz3/k;->n:Lz3/d;

    iget-object v4, p0, Lz3/k;->e:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_1
    iput-boolean v0, p0, Lz3/k;->A:Z

    :cond_3
    :goto_2
    return-void
.end method

.method public getCameraMotionListener()Lz3/a;
    .locals 0

    iget-object p0, p0, Lz3/k;->q:Lz3/i;

    return-object p0
.end method

.method public getVideoFrameMetadataListener()Ly3/v;
    .locals 0

    iget-object p0, p0, Lz3/k;->q:Lz3/i;

    return-object p0
.end method

.method public getVideoSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lz3/k;->t:Landroid/view/Surface;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    new-instance v0, Lti/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz3/k;->p:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz3/k;->y:Z

    invoke-virtual {p0}, Lz3/k;->a()V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz3/k;->y:Z

    invoke-virtual {p0}, Lz3/k;->a()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 0

    iget-object p0, p0, Lz3/k;->q:Lz3/i;

    iput p1, p0, Lz3/i;->A:I

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    iput-boolean p1, p0, Lz3/k;->x:Z

    invoke-virtual {p0}, Lz3/k;->a()V

    return-void
.end method
