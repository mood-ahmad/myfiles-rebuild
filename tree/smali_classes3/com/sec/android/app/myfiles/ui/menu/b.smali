.class public final synthetic Lcom/sec/android/app/myfiles/ui/menu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/menu/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/b;->e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/menu/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/b;->e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->a(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuOperatorFactory;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->b(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->c(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/DrawerContextMenuHelper;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->d(Lcom/sec/android/app/myfiles/ui/menu/MenuManager;)Lcom/sec/android/app/myfiles/ui/menu/ContextMenuHelper;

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
