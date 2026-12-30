.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/b;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->f(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->a(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;)Lah/w0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->d(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;)Lah/y;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->a(Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->b(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lah/d;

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
