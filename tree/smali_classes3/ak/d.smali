.class public final synthetic Lak/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lak/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lak/d;->d:I

    sget-object v0, Ltq/z;->a:Ltq/z;

    packed-switch p0, :pswitch_data_0

    sget p0, Lhb/m;->B:I

    return-object v0

    :pswitch_0
    sget p0, Lhb/n;->G:I

    return-object v0

    :pswitch_1
    sget p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->x:I

    new-instance p0, Lgb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->g()Lme/b;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentApkThumbnailView;->e()Lme/b;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->f()Lme/b;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/UsageGraph;->a()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;->h()Lak/o;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerActivity;->r()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerActivity;->n()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->c()Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->b()Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->b0()Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->e()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->L()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->l()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->j()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->n()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->q()Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;->a()Lak/o;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/operator/PickerMenuUpdateOperator;->b()Lak/o;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->a()Lnl/r0;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;->y()Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/docscan/VexFwkDocDetector;->r()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkProvider;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    sget-object p0, Lbm/b;->b:Lbm/b;

    return-object p0

    :pswitch_1b
    sget-object p0, Lbm/a;->b:Lbm/a;

    return-object p0

    :pswitch_1c
    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p0

    return-object p0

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
