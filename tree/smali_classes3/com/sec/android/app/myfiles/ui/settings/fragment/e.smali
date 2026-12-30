.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Landroidx/recyclerview/widget/q3;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->n:Ljava/lang/Object;

    check-cast v1, Lik/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;->a(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Ljava/lang/String;Lik/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/q3;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/e;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$2$1;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Landroidx/recyclerview/widget/q3;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
