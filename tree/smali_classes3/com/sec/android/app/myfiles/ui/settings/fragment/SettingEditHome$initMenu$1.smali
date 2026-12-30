.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->initMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1",
        "Lp1/l;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Ltq/z;",
        "onCreateMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "onMenuItemSelected",
        "(Landroid/view/MenuItem;)Z",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0f0021

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const p2, 0x7f0a03c0

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f06000c

    invoke-static {p2, v0, p0}, Ld1/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public bridge synthetic onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    sget-object p0, Lrm/h;->q1:Lrm/h;

    sget-object p1, Lsl/b;->k:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p1, v2, v2, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return v1

    :cond_0
    const v0, 0x7f0a03c0

    if-ne p1, v0, :cond_2

    sget-object p1, Lrm/h;->q1:Lrm/h;

    sget-object v0, Lsl/b;->a1:Lsl/b;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {p1, v0, v2, v2, v3}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->access$getController(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;

    move-result-object p0

    iget-object p1, p0, Lwk/d;->A:Ldi/t;

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldi/t;->a:Lsg/m0;

    iget-object v0, p1, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v2, Lsg/c;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lsg/c;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqh/b;->p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lju/d;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p1, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    :cond_1
    invoke-virtual {p0, v1}, Lwk/d;->A(Z)V

    invoke-static {}, Ltl/u;->a()V

    :cond_2
    return v1
.end method

.method public bridge synthetic onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method
