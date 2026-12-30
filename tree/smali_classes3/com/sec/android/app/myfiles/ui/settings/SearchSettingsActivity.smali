.class public final Lcom/sec/android/app/myfiles/ui/settings/SearchSettingsActivity;
.super Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u00078\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/SearchSettingsActivity;",
        "Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;",
        "<init>",
        "()V",
        "",
        "isIntentValid",
        "()Z",
        "",
        "getFragmentName",
        "()Ljava/lang/String;",
        "Landroidx/fragment/app/l0;",
        "fragment",
        "Ltq/z;",
        "setFragmentArgument",
        "(Landroidx/fragment/app/l0;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;-><init>()V

    const-string v0, "SearchSettingsActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/SearchSettingsActivity;->logTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFragmentName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/SearchSettingsActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public isIntentValid()Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.sec.android.app.myfiles.setting.ACTION_SHOW_SEARCH_SETTINGS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    sget-object v0, Lrm/h;->s1:Lrm/h;

    sget-object v1, Lsl/b;->k:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/BaseSettingActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public setFragmentArgument(Landroidx/fragment/app/l0;)V
    .locals 0

    const-string p0, "fragment"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
