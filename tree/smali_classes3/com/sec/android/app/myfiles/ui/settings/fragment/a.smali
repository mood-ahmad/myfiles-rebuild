.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

.field public final synthetic e:Landroid/widget/Button;

.field public final synthetic k:Lwk/n;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->e:Landroid/widget/Button;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->k:Lwk/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->e:Landroid/widget/Button;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->k:Lwk/n;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/a;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;->m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingAboutMyFiles;Landroid/widget/Button;Lwk/n;Landroid/view/View;)V

    return-void
.end method
