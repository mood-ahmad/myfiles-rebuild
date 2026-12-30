.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public synthetic constructor <init>(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;->d:Z

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;->d:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/i;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->G(ZLcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
