.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->e:Z

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->d:I

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->e:Z

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lui/d;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Ltl/q1;->a:Ljava/lang/Object;

    iget-object p0, p0, Lc7/e;->a:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, v2, v1}, Ltl/q1;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "SetTrashStatusMethod"

    const-string v0, "runMethod() ] updateTrashAppShortcutState"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-static {v1, p0, v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->a(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;->g(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnViewAdapter;Ljava/util/ArrayList;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
