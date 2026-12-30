.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;->a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;->b:I

    return-void
.end method


# virtual methods
.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;->a:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;->b:I

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I[Landroid/accounts/Account;)V

    return-void
.end method
