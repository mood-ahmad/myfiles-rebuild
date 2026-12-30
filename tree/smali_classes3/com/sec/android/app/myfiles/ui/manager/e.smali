.class public final synthetic Lcom/sec/android/app/myfiles/ui/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/manager/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/e;->e:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/manager/e;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/e;->e:Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->c(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->a(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarTitleFormatter;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;->d(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lah/e;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager$SelectActionModeCallback;->a(Lcom/sec/android/app/myfiles/ui/manager/AppBarSelectModeManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
