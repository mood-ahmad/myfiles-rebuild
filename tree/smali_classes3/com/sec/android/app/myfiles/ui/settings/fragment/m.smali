.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/o;
.implements Landroidx/preference/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/m;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;->n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSearch;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
