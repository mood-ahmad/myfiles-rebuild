.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/labs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/p;
.implements Landroidx/preference/o;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/d;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/d;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;->n(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(Landroidx/preference/Preference;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/d;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/d;->e:Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;->j(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;->l(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;->m(Lcom/sec/android/app/myfiles/ui/pages/labs/MyFilesLabs;Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
