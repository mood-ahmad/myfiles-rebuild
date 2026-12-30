.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

.field public final synthetic e:Lwk/j;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

.field public final synthetic n:Lah/x4;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->e:Lwk/j;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->n:Lah/x4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->k:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->n:Lah/x4;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/d;->e:Lwk/j;

    invoke-static {v2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1$1;->a(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lwk/j;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V

    return-void
.end method
