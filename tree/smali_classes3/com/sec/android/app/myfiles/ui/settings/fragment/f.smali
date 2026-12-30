.class public final synthetic Lcom/sec/android/app/myfiles/ui/settings/fragment/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/f;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->l(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->i(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)I

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->n(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;)Lwk/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
