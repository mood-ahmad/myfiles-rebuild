.class public final synthetic Lcom/sec/android/app/myfiles/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/MainActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/e;->e:Lcom/sec/android/app/myfiles/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/e;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/e;->e:Lcom/sec/android/app/myfiles/ui/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->g(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->l(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->h(Lcom/sec/android/app/myfiles/ui/MainActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->e(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ltl/s0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/MainActivity;->i(Lcom/sec/android/app/myfiles/ui/MainActivity;)Ljk/o;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
