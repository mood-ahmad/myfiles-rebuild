.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/media/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->i(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->k(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->f(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->h(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
