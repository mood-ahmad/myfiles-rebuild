.class public final Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
.super Landroidx/fragment/app/x;
.source "SourceFile"

# interfaces
.implements Lqm/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;,
        Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00b1\u00012\u00020\u00012\u00020\u0002:\u0004\u00b2\u0001\u00b1\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0010\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010\'\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00072\u0006\u0010)\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u001f\u0010/\u001a\u00020\u00072\u0006\u0010-\u001a\u00020%2\u0006\u0010.\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u0017\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020#H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0011\u00109\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00072\u0006\u0010;\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008<\u00108J)\u0010A\u001a\u00020\u00072\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010?\u001a\u00020#2\u0006\u0010@\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010F\u001a\u00020\u00072\u0016\u0010E\u001a\u0012\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00070Cj\u0002`DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0004J\u001f\u0010M\u001a\u00020\u00072\u0006\u0010J\u001a\u00020I2\u0006\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020\u00072\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008S\u0010\u0004J\u0017\u0010T\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008T\u0010\tJ!\u0010X\u001a\u00020\u00072\u0006\u0010U\u001a\u00020O2\u0008\u0010W\u001a\u0004\u0018\u00010VH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0004J\u000f\u0010[\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0004J\u000f\u0010\\\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0004J\u0017\u0010^\u001a\u00020\u00072\u0006\u0010]\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008^\u00108J\u0017\u0010_\u001a\u00020\u00072\u0006\u0010]\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008_\u00108J\u000f\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008`\u0010\u0004J\u000f\u0010a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010\u0004J\u000f\u0010b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008b\u0010\u0004J\u000f\u0010c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0004R\u0018\u0010d\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\"\u0010i\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u00108R$\u0010n\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010:\"\u0004\u0008q\u0010rR$\u0010t\u001a\u00020=2\u0006\u0010s\u001a\u00020=8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010wR\"\u0010x\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010j\u001a\u0004\u0008y\u0010l\"\u0004\u0008z\u00108R&\u0010|\u001a\u0004\u0018\u00010{8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0016\u0010;\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010jR\u0019\u0010W\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0082\u0001R\u0018\u0010\u0083\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010jR\u001b\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R \u0010\u0087\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010jR\u0017\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u0089\u0001R\u0018\u0010\u008a\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010jR\u0019\u0010\u008b\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R!\u0010\u0091\u0001\u001a\u00030\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010oR-\u0010\u0093\u0001\u001a\u0016\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u0007\u0018\u00010Cj\u0004\u0018\u0001`D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R(\u0010\u0095\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\"\u0005\u0008\u0099\u0001\u0010RR(\u0010\u009a\u0001\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u009a\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u0098\u0001\"\u0005\u0008\u009b\u0001\u0010RR!\u0010\u00a0\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R4\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00152\u0008\u0010s\u001a\u0004\u0018\u00010\u00158\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0005\u0008\u00a5\u0001\u0010\u0018R\u001c\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001c\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001c\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u00ac\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u0010:\u00a8\u0006\u00b3\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "Landroidx/fragment/app/x;",
        "Lqm/q;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "outState",
        "onSaveInstanceState",
        "onDestroyView",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "initProgressDialog",
        "(Landroidx/fragment/app/q0;)V",
        "Lih/b;",
        "args",
        "onPrepareProgress",
        "(Lih/b;)V",
        "Landroidx/fragment/app/m1;",
        "manager",
        "",
        "tag",
        "show",
        "(Landroidx/fragment/app/m1;Ljava/lang/String;)V",
        "",
        "totalItemCount",
        "",
        "totalItemSize",
        "onProgressPrepared",
        "(IJ)V",
        "handledItemCount",
        "onCountProgressUpdated",
        "(II)V",
        "onSubCountProgressUpdated",
        "handledItemSize",
        "totalSize",
        "onSizeProgressUpdated",
        "(JJ)V",
        "onFinishProgress",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "id",
        "setId",
        "(I)V",
        "getTitle",
        "()Ljava/lang/String;",
        "domainType",
        "setDomainType",
        "Lih/a;",
        "operationType",
        "fileType",
        "cnt",
        "updateProgressTitle",
        "(Lih/a;II)V",
        "Lkotlin/Function1;",
        "Lcom/sec/android/app/myfiles/presenter/operation/EventCallback;",
        "callback",
        "setOnEventCallback",
        "(Lhr/j;)V",
        "ensureProgressIfRunning",
        "Lh/l;",
        "builder",
        "Landroid/content/Context;",
        "context",
        "setupDialogForMultiOperation",
        "(Lh/l;Landroid/content/Context;)V",
        "",
        "needRestore",
        "initWithDialogViewModel",
        "(Z)V",
        "setDialogAnchorView",
        "restoreStateOnCreate",
        "isAdd",
        "Lhk/a;",
        "anchorViewInfo",
        "addAnchorViewGlobalListener",
        "(ZLhk/a;)V",
        "ensureProgressBoard",
        "setProcessing",
        "restoreProgress",
        "percent",
        "updateProgressBar",
        "updateProgressPercentText",
        "addBroadcastListener",
        "removeBroadcastListener",
        "updateBottomMenu",
        "clearCallbackFromViewModel",
        "fragmentManagerDialog",
        "Landroidx/fragment/app/m1;",
        "Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;",
        "progressBoard",
        "Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;",
        "titleResId",
        "I",
        "getTitleResId",
        "()I",
        "setTitleResId",
        "titleDialog",
        "Ljava/lang/String;",
        "getTitleDialog",
        "setTitleDialog",
        "(Ljava/lang/String;)V",
        "value",
        "currentFileOperationType",
        "Lih/a;",
        "getCurrentFileOperationType",
        "()Lih/a;",
        "operationId",
        "getOperationId",
        "setOperationId",
        "Lrm/h;",
        "pageType",
        "Lrm/h;",
        "getPageType",
        "()Lrm/h;",
        "setPageType",
        "(Lrm/h;)V",
        "Lhk/a;",
        "instanceId",
        "curDialog",
        "Landroid/app/Dialog;",
        "Ljk/l;",
        "fileListController",
        "Ljk/l;",
        "J",
        "handledCount",
        "handledSize",
        "Ljk/h;",
        "viewModel$delegate",
        "Ltq/h;",
        "getViewModel",
        "()Ljk/h;",
        "viewModel",
        "viewModelKey",
        "onCancelCallback",
        "Lhr/j;",
        "supportCountText",
        "Z",
        "getSupportCountText",
        "()Z",
        "setSupportCountText",
        "isIndeterminate",
        "setIndeterminate",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progressBar$delegate",
        "getProgressBar",
        "()Landroidx/appcompat/widget/SeslProgressBar;",
        "progressBar",
        "fragmentActivity",
        "Landroidx/fragment/app/q0;",
        "getFragmentActivity",
        "()Landroidx/fragment/app/q0;",
        "setFragmentActivity",
        "Landroid/content/DialogInterface$OnClickListener;",
        "cancelClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "globalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Lvl/b;",
        "storageMountListener",
        "Lvl/b;",
        "getTitleText",
        "titleText",
        "Companion",
        "Builder",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "ProgressDialogFragment"


# instance fields
.field private anchorViewInfo:Lhk/a;

.field private cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private curDialog:Landroid/app/Dialog;

.field private currentFileOperationType:Lih/a;

.field private domainType:I

.field private fileListController:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private fragmentActivity:Landroidx/fragment/app/q0;

.field private fragmentManagerDialog:Landroidx/fragment/app/m1;

.field private globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private handledCount:I

.field private handledSize:J

.field private instanceId:I

.field private isIndeterminate:Z

.field private onCancelCallback:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field private operationId:I

.field private pageType:Lrm/h;

.field private final progressBar$delegate:Ltq/h;

.field private progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

.field private storageMountListener:Lvl/b;

.field private supportCountText:Z

.field private titleDialog:Ljava/lang/String;

.field private titleResId:I

.field private totalItemCount:I

.field private totalItemSize:J

.field private final viewModel$delegate:Ltq/h;

.field private viewModelKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/x;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    sget-object v1, Lih/a;->I:Lih/a;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/l0;)V

    sget-object v1, Ltq/i;->k:Ltq/i;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object v0

    const-class v1, Ljk/h;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$3;-><init>(Ltq/h;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Ltq/h;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/l0;Ltq/h;)V

    new-instance v0, Landroidx/lifecycle/j1;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModel$delegate:Ltq/h;

    const-string v0, "ProgressDialogFragment"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModelKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    new-instance v0, Landroidx/lifecycle/c1;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBar$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$cancelClickListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->storageMountListener:Lvl/b;

    return-void
.end method

.method public static final synthetic access$setAnchorViewInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lhk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    return-void
.end method

.method public static final synthetic access$setDomainType$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    return-void
.end method

.method public static final synthetic access$setFileListController$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Ljk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fileListController:Ljk/l;

    return-void
.end method

.method public static final synthetic access$setInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    return-void
.end method

.method private final addAnchorViewGlobalListener(ZLhk/a;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lhk/b;->d:Lhk/b;

    if-eq v1, v2, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lhk/a;->getAnchorType()Lhk/b;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lhk/b;->e:Lhk/b;

    if-ne v1, v2, :cond_5

    :cond_2
    instance-of v1, p2, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->getAnchorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void
.end method

.method private final addBroadcastListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->storageMountListener:Lvl/b;

    if-eqz v0, :cond_0

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    invoke-static {p0}, Lqn/b;->r(I)Lvl/d;

    move-result-object p0

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {p0, v1, v0}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    :cond_0
    return-void
.end method

.method private final clearCallbackFromViewModel()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getViewModel()Ljk/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModelKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final ensureProgressBoard()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;-><init>(Z)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    :cond_0
    return-void
.end method

.method private final ensureProgressIfRunning()V
    .locals 4

    sget-object v0, Lqm/k;->a:Lqm/k;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    sget-object v1, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqm/h;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqm/h;->j:Lih/k;

    if-eqz v0, :cond_0

    iget v0, v0, Lih/k;->b:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {v3}, Lqm/k;->i(I)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez v0, :cond_2

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v3, :cond_2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm/h;

    if-eqz p0, :cond_1

    iget v2, p0, Lqm/h;->t:I

    :cond_1
    invoke-virtual {v3, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setCountText(II)V

    :cond_2
    return-void
.end method

.method private final getProgressBar()Landroidx/appcompat/widget/SeslProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBar$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SeslProgressBar;

    return-object p0
.end method

.method private final getTitleText()Ljava/lang/String;
    .locals 4

    sget-object v0, Lih/a;->D:Lih/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {v1}, Lqm/k;->g(I)Lih/a;

    move-result-object v1

    if-ne v0, v1, :cond_2

    sget-object v0, Lqm/k;->a:Lqm/k;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {v0}, Lqm/k;->f(I)Lih/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lih/b;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    sget-object v2, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqm/h;

    if-eqz v1, :cond_1

    iget v1, v1, Lqm/h;->d:I

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    sget-object v2, Lvm/b;->r:Lqh/b;

    sget-object v3, Lvm/b;->A:Lvm/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lqh/b;->s(Lvm/b;II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, Lih/a;->F:Lih/a;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    if-ne v0, v1, :cond_3

    const v0, 0x7f1306a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    return-object p0
.end method

.method private final getViewModel()Ljk/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModel$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/h;

    return-object p0
.end method

.method private static final globalLayoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    invoke-static {v2, v3, p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method private final initWithDialogViewModel(Z)V
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProgressDialogFragment"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModelKey:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModelKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/g;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljk/g;->b:Lhk/a;

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->viewModelKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    invoke-virtual {p1, v1, v0, v2, v0}, Ljk/h;->r(Ljava/lang/String;Ljh/f;Lhk/a;Ljh/h;)V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setDialogAnchorView()V

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->storageMountListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setupDialogForMultiOperation$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCreateDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)Landroidx/appcompat/widget/SeslProgressBar;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)Landroidx/appcompat/widget/SeslProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)V

    return-void
.end method

.method private static final onCreateDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p3, "dialog"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x4

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    return p2
.end method

.method private static final progressBar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;)Landroidx/appcompat/widget/SeslProgressBar;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0415

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.SeslProgressBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/appcompat/widget/SeslProgressBar;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SeslProgressBar;->setMode(I)V

    return-object p0
.end method

.method private final removeBroadcastListener()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->storageMountListener:Lvl/b;

    if-eqz v0, :cond_0

    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    invoke-static {p0}, Lqn/b;->r(I)Lvl/d;

    move-result-object p0

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {p0, v1, v0}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    :cond_0
    return-void
.end method

.method private final restoreProgress()V
    .locals 10

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemSize:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemCount:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledCount:I

    int-to-float v4, v3

    int-to-float v5, v2

    div-float/2addr v4, v5

    const/16 v5, 0x64

    int-to-float v6, v5

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iget-wide v6, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledSize:J

    int-to-long v8, v5

    mul-long/2addr v6, v8

    div-long/2addr v6, v0

    long-to-int v0, v6

    if-ge v4, v0, :cond_1

    move v4, v0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setCountText(II)V

    :cond_2
    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressBar(I)V

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressPercentText(I)V

    return-void

    :cond_3
    :goto_0
    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemCount:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restoreProgress() ] total item or size is zero (totalItemCount = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", totalItemSize = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    const-string v0, "ProgressDialogFragment"

    invoke-static {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "operation_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {v0}, Lqm/k;->i(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "titleId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    const-string v0, "pageType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lrm/h;->valueOf(Ljava/lang/String;)Lrm/h;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lrm/h;->B1:Lrm/h;

    :goto_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    sget-object v0, Lqm/k;->a:Lqm/k;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-static {v0, p0}, Lqm/k;->j(ILqm/q;)V

    const-string v0, "operationType"

    const-class v1, Lih/a;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lih/a;

    if-nez v0, :cond_2

    sget-object v0, Lih/a;->I:Lih/a;

    :cond_2
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    const-string v0, "totalCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemCount:I

    const-string v0, "totalSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemSize:J

    const-string v0, "handledCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledCount:I

    const-string v0, "handledSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledSize:J

    const-string v0, "supportCountText"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    return-void

    :cond_3
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "operation("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") for this progress is not running"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProgressDialogFragment"

    invoke-static {v0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final setDialogAnchorView()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    invoke-static {v1, v2, p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->addAnchorViewGlobalListener(ZLhk/a;)V

    :cond_1
    return-void
.end method

.method private final setProcessing()V
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->isIndeterminate:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->showProcessingText(Z)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz p0, :cond_2

    const v0, 0x7f1306d0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setProcessingText(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->showProcessingText(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final setupDialogForMultiOperation(Lh/l;Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lqm/k;->a:Lqm/k;

    invoke-static {}, Lqm/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/dialog/k;-><init>(Landroidx/fragment/app/x;Ljava/lang/Object;I)V

    const p0, 0x7f1302fe

    invoke-virtual {p1, p0, v0}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    return-void

    :cond_0
    const-string p0, "ProgressDialogFragment"

    const-string p1, "cannot start more operations"

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setupDialogForMultiOperation$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    sget-object p3, Lsl/b;->w0:Lsl/b;

    sget-object v0, Lsl/c;->e:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    sget-object p2, Lqm/k;->a:Lqm/k;

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    const/4 p3, 0x1

    invoke-static {p2, p3}, Lqm/k;->k(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    const p2, 0x7f13066f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateBottomMenu()V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lor/h0;->h0(IZ)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->clearCallbackFromViewModel()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCancelCallback:Lhr/j;

    if-eqz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final storageMountListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    const-string v0, "domainType"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cancelOperation - "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OperationExecutor"

    invoke-static {v0, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lqm/k;->b(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private final updateBottomMenu()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fileListController:Ljk/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lih/a;->D:Lih/a;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateBottomMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;)Ltq/z;

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmk/w;->g(Z)V

    :cond_1
    return-void
.end method

.method private static final updateBottomMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;)Ltq/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    invoke-static {p0}, Ltl/g1;->a(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final updateProgressBar(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->getProgress()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setProgress(I)V

    :cond_1
    return-void
.end method

.method private final updateProgressPercentText(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tr_TR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "%"

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setPercentText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCurrentFileOperationType()Lih/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    return-object p0
.end method

.method public final getFragmentActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fragmentActivity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getOperationId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    return p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    return-object p0
.end method

.method public final getSupportCountText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleDialog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    return p0
.end method

.method public initProgressDialog(Landroidx/fragment/app/q0;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fragmentManagerDialog:Landroidx/fragment/app/m1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->ensureProgressBoard()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->ensureView(Landroidx/fragment/app/q0;)V

    :cond_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initProgressDialog() ] e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mTitleResId : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressDialogFragment"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final isIndeterminate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->isIndeterminate:Z

    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->clearCallbackFromViewModel()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelOperation - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OperationExecutor"

    invoke-static {v2, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lqm/k;->b(I)V

    sget-object v0, Lih/a;->D:Lih/a;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    if-ne v0, v1, :cond_0

    sget-object v0, Ltl/g1;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_0
    sget-object v0, Lih/a;->F:Lih/a;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCancelCallback:Lhr/j;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    invoke-static {v0, v1, p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public onCountProgressUpdated(II)V
    .locals 3

    const-string v0, "/"

    const-string v1, ")"

    const-string v2, "onCountProgressUpdated() : ("

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProgressDialogFragment"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setCountText(II)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lih/a;->p:Lih/a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lih/a;->C:Lih/a;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrm/h;->j0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    sget-object v2, Lqm/k;->a:Lqm/k;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v2, Lqm/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    if-nez v1, :cond_5

    int-to-float v0, p1

    int-to-float p2, p2

    div-float/2addr v0, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setProgress(I)V

    :cond_4
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressPercentText(I)V

    :cond_5
    :pswitch_0
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledCount:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->restoreStateOnCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->ensureProgressBoard()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->initProgressDialog(Landroidx/fragment/app/q0;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setProcessing()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->restoreProgress()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->ensureProgressIfRunning()V

    new-instance v1, Lh/l;

    invoke-direct {v1, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getTitleText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->isIndeterminate:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getProgressBar()Landroidx/appcompat/widget/SeslProgressBar;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->getView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    const v2, 0x7f1300d7

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/a;-><init>(Landroidx/fragment/app/x;I)V

    iget-object v3, v1, Lh/l;->a:Lh/i;

    iput-object v2, v3, Lh/i;->n:Landroid/content/DialogInterface$OnKeyListener;

    sget-boolean v2, Ls9/a;->e:Z

    if-nez v2, :cond_3

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setupDialogForMultiOperation(Lh/l;Landroid/content/Context;)V

    :cond_3
    invoke-virtual {v1}, Lh/l;->create()Lh/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->initWithDialogViewModel(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->addBroadcastListener()V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->removeBroadcastListener()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->storageMountListener:Lvl/b;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->addAnchorViewGlobalListener(ZLhk/a;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->anchorViewInfo:Lhk/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fragmentManagerDialog:Landroidx/fragment/app/m1;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    invoke-super {p0}, Landroidx/fragment/app/x;->onDestroyView()V

    return-void
.end method

.method public onFinishProgress()V
    .locals 2

    const-string v0, "ProgressDialogFragment"

    const-string v1, "onFinishProgress()"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->clearCallbackFromViewModel()V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateBottomMenu()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fileListController:Ljk/l;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    return-void
.end method

.method public onPrepareProgress(Lih/b;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz v1, :cond_3

    iget-object v1, p1, Lih/b;->a:Lih/a;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    sget-object v2, Lih/a;->F:Lih/a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->isIndeterminate:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setProcessing()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fragmentManagerDialog:Landroidx/fragment/app/m1;

    const-string v2, "progress_"

    if-eqz v1, :cond_1

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/fragment/app/m1;->D(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/l0;->isResumed()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->fragmentManagerDialog:Landroidx/fragment/app/m1;

    if-eqz v1, :cond_3

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lih/b;->a:Lih/a;

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onPrepareProgress - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressDialogFragment"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgressPrepared(IJ)V
    .locals 2

    const-string v0, "onProgressPrepared() : count="

    const-string v1, ", size="

    invoke-static {p2, p3, v0, v1, p1}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProgressDialogFragment"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemCount:I

    iput-wide p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemSize:J

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setCountText(II)V

    :cond_0
    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressBar(I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onResume()V

    const-string p0, "ProgressDialogFragment"

    const-string v0, "onResume"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "titleId"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "pageType"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "domainType"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "instanceId"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->instanceId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "operation_id"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "operationType"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->currentFileOperationType:Lih/a;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "totalCount"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "totalSize"

    iget-wide v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->totalItemSize:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "handledCount"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "handledSize"

    iget-wide v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledSize:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "supportCountText"

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSizeProgressUpdated(JJ)V
    .locals 2

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr v0, p1

    div-long/2addr v0, p3

    long-to-int p3, v0

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressBar(I)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->updateProgressPercentText(I)V

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->handledSize:J

    return-void
.end method

.method public onSubCountProgressUpdated(II)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->progressBoard:Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setDomainType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->domainType:I

    return-void
.end method

.method public final setFragmentActivity(Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->initProgressDialog(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    return-void
.end method

.method public final setIndeterminate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->isIndeterminate:Z

    return-void
.end method

.method public setOnEventCallback(Lhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->onCancelCallback:Lhr/j;

    return-void
.end method

.method public final setOperationId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->operationId:I

    return-void
.end method

.method public final setPageType(Lrm/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->pageType:Lrm/h;

    return-void
.end method

.method public final setSupportCountText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->supportCountText:Z

    return-void
.end method

.method public final setTitleDialog(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleDialog:Ljava/lang/String;

    return-void
.end method

.method public final setTitleResId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->titleResId:I

    return-void
.end method

.method public show(Landroidx/fragment/app/m1;Ljava/lang/String;)V
    .locals 2

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/l0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->g()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public updateProgressTitle(Lih/a;II)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lih/a;->p:Lih/a;

    if-ne p1, v1, :cond_0

    sget-object p1, Lvm/b;->r:Lqh/b;

    sget-object v0, Lvm/b;->t:Lvm/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Lqh/b;->s(Lvm/b;II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->curDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
