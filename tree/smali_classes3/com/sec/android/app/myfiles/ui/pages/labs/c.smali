.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/labs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/p;
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->q(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->j(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->v(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->m(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/c;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->l(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->n(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->o(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
