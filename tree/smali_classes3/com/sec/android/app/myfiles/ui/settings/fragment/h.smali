.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/o;
.implements Landroidx/preference/p;
.implements Lp1/r;
.implements Ld/b;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;


# direct methods
.method public synthetic constructor <init>(ILcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    sparse-switch v0, :sswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->V(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_1
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->N(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_2
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->S(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_3
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->M(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    check-cast p1, Ld/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->J(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->T(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Ld/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->y(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_0
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->w(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_1
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->X(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_2
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->q(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_3
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->O(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_4
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->F(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_5
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->A(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    :sswitch_6
    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->x(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x6 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/h;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->P(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
