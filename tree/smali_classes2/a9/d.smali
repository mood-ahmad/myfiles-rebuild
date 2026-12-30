.class public final La9/d;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final e:La9/d;

.field public static final k:La9/d;

.field public static final n:La9/d;

.field public static final p:La9/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, La9/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La9/d;-><init>(II)V

    sput-object v0, La9/d;->e:La9/d;

    new-instance v0, La9/d;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La9/d;-><init>(II)V

    sput-object v0, La9/d;->k:La9/d;

    new-instance v0, La9/d;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La9/d;-><init>(II)V

    sput-object v0, La9/d;->n:La9/d;

    new-instance v0, La9/d;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La9/d;-><init>(II)V

    sput-object v0, La9/d;->p:La9/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, La9/d;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, La9/d;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liu/b1;

    invoke-direct {v0, p0}, Liu/b1;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v0, Lju/f;->a:I

    new-instance v0, Lju/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lju/e;-><init>(Landroid/os/Handler;Z)V

    return-object v0

    :pswitch_1
    const-string p0, "_AppFunctionInvoker"

    invoke-static {p0}, Lz5/u;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.google.android.appfunctions.internal.ClassRegistry<com.google.android.appfunctions.internal.AppFunctionInvoker>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    return-object p0

    :pswitch_2
    const-string p0, "_AppFunctionInventory"

    invoke-static {p0}, Lz5/u;->v(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.google.android.appfunctions.internal.ClassRegistry<com.google.android.appfunctions.internal.AppFunctionInventory>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/appfunctions/internal/ClassRegistry;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
