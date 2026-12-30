.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/g;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/g;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/g;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/g;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->i(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/pages/helper/FragmentBackHelper;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->n(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->l(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->m(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->j(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;)Ljk/a;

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
