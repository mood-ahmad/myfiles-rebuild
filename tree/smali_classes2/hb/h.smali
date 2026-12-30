.class public final synthetic Lhb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p2, p0, Lhb/h;->d:I

    iput-object p1, p0, Lhb/h;->e:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget v0, p0, Lhb/h;->d:I

    iget-object p0, p0, Lhb/h;->e:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhb/n;

    invoke-static {p0}, Lhb/n;->b(Lhb/n;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p0, Lhb/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, p0, Lhb/s;->f0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPreDrawListener blockBlurInvalidate "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lhb/s;->B:Ljava/util/LinkedHashMap;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/l;

    invoke-direct {v4, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/l;-><init>(Lhb/s;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    new-instance v5, Lhb/f;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v4}, Lhb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lhb/s;->W:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, Lhb/s;->W:Z

    iget-object v2, p0, Lhb/s;->V:Landroid/os/Handler;

    new-instance v4, Llc/p;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0, p0}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0xa

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lhb/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhb/e;-><init>(Lhb/s;I)V

    new-instance v2, Lhb/f;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0}, Lhb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v0, Lhb/e;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lhb/e;-><init>(Lhb/s;I)V

    new-instance p0, Lhb/f;

    invoke-direct {p0, v2, v0}, Lhb/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_1
    :goto_0
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
