.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/audio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;->e:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->k(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->j(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->e(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->h(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->l(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lxk/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->g(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lah/w;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
