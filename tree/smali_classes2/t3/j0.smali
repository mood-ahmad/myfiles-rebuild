.class public final synthetic Lt3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lt3/r0;


# direct methods
.method public synthetic constructor <init>(Lt3/r0;I)V
    .locals 0

    iput p2, p0, Lt3/j0;->d:I

    iput-object p1, p0, Lt3/j0;->e:Lt3/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lt3/j0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt3/j0;->e:Lt3/r0;

    iget-boolean v0, p0, Lt3/r0;->f0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt3/r0;->H:Lt3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lt3/w;->d(Lt3/a1;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt3/j0;->e:Lt3/r0;

    invoke-virtual {p0}, Lt3/r0;->y()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lt3/j0;->e:Lt3/r0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt3/r0;->Z:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
