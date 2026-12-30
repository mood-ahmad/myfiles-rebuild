.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/p;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

.field public final synthetic e:Ltl/m;

.field public final synthetic k:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->e:Ltl/m;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->k:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->e:Ltl/m;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->k:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/j;->d:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->Z(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ltl/m;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
