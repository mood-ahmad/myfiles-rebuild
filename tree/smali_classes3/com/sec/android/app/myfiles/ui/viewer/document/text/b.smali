.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;->e:Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->n(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->J(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->Z(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->A(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->j(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->K(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->V(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->z(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lah/k5;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->a0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->r(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->T(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->f0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->Y(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->o(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->R(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->l(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->h0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->g0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->x(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->I(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->v(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->M(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->G(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->c0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->D(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->q(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->S(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->B(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->s(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
