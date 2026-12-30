.class public final Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u0000 j2\u00020\u0001:\u0002kjB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0017\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J5\u0010\"\u001a\u00020\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010&\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u0019\u0010-\u001a\u0004\u0018\u00010\u00042\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00080\u00101J!\u00105\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00109\u001a\u00020\n2\u0006\u0010/\u001a\u00020(2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0003J!\u0010<\u001a\u0004\u0018\u00010\u000f2\u0006\u00108\u001a\u0002072\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\n2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\n2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008@\u0010?J)\u0010E\u001a\u0004\u0018\u00010\u000f2\u0006\u0010A\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020\u001f2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0019\u0010G\u001a\u0004\u0018\u00010\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008G\u0010+J\u000f\u0010H\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008H\u0010\u000cJ\u0019\u0010<\u001a\u0004\u0018\u00010\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008<\u0010+J\u0017\u0010I\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008I\u0010+J\u000f\u0010J\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0003J\u001d\u0010K\u001a\u00020(2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010VR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010WR\u0016\u0010X\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\\R\u0016\u0010]\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010!\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010YR\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010d\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0014\u0010f\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010cR\u0014\u0010h\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010cR\u0014\u0010i\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010\u000c\u00a8\u0006l"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Ltq/z;",
        "onStart",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "",
        "message",
        "setMessage",
        "(Ljava/lang/String;)V",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "",
        "Lbh/h;",
        "fileList",
        "Lrm/d;",
        "pageInfo",
        "",
        "fileType",
        "mediaFileCount",
        "setFileListInfo",
        "(Ljava/util/List;Lrm/d;II)V",
        "initCheckBox",
        "totalCount",
        "getPermanentlyDeleteMessage",
        "(I)Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "fileCheckResult",
        "getMessage",
        "(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;",
        "setTextView",
        "setSecondText",
        "(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ltq/z;",
        "fileResult",
        "setAdditionalAppText",
        "(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Z",
        "alertText",
        "Landroid/graphics/drawable/Drawable;",
        "appIcon",
        "addAppMessage",
        "(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V",
        "Lrm/h;",
        "pageType",
        "setSubText",
        "(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;Lrm/h;)Z",
        "setMainTextAppearanceToTitle",
        "moveToTrashMessage",
        "(Lrm/h;Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;",
        "possibleMultipleStorageFile",
        "(Lrm/h;)Z",
        "permanentlyDeletePage",
        "fileCount",
        "folderCount",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;",
        "deleteType",
        "getMessageByItemState",
        "(IILcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;)Ljava/lang/String;",
        "permanentlyDeleteMessage",
        "isRecommendDeleteOriginalFile",
        "cloudUsbWillBeDeletedMsg",
        "updateContainerTopPadding",
        "executeFileCheck",
        "(Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "isCancelButton",
        "sendSALogging",
        "(Z)V",
        "Lah/n0;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/n0;",
        "binding",
        "Lrm/d;",
        "Ljava/lang/String;",
        "fileContentType",
        "I",
        "fileFolderType",
        "okBtnTextResId",
        "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;",
        "hasSdCardPath",
        "Z",
        "",
        "fileListSize",
        "J",
        "getGalleryMessage",
        "()Ljava/lang/String;",
        "galleryMessage",
        "getOriginalFileMessage",
        "originalFileMessage",
        "getOriginalBackupsDeleteMessage",
        "originalBackupsDeleteMessage",
        "isFirstUsedSdTrash",
        "Companion",
        "FileInfoCheckCallable",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

.field private static final KEY_FILE_CHECK_RESULT:Ljava/lang/String; = "fileCheckResult"

.field private static final KEY_FILE_FOLDER_TYPE:Ljava/lang/String; = "fileFolderType"

.field private static final KEY_HAS_SD_PATH:Ljava/lang/String; = "hasSdPath"

.field private static final KEY_MEDIA_FILE_COUNT:Ljava/lang/String; = "mediaFileCount"

.field private static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field private static final TAG:Ljava/lang/String; = "ConfirmDeleteDialogFragment"


# instance fields
.field private final binding$delegate:Ltq/h;

.field private fileCheckResult:Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

.field private fileContentType:I

.field private fileFolderType:I

.field private fileListSize:J

.field private hasSdCardPath:Z

.field private mediaFileCount:I

.field private message:Ljava/lang/String;

.field private okBtnTextResId:I

.field private pageInfo:Lrm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Landroidx/lifecycle/c1;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->binding$delegate:Ltq/h;

    const v0, 0x7f1303ad

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->mediaFileCount:I

    return-void
.end method

.method public static final synthetic access$setFileListInfo(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Ljava/util/List;Lrm/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setFileListInfo(Ljava/util/List;Lrm/d;II)V

    return-void
.end method

.method private final addAppMessage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0098

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f060057

    goto :goto_0

    :cond_1
    const p0, 0x7f060059

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const p0, 0x7f0a0097

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;)Lah/n0;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0175

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0089

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/widget/ScrollView;

    const v0, 0x7f0a01bf

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05c4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v8, :cond_0

    new-instance v2, Lah/n0;

    move-object v5, v3

    invoke-direct/range {v2 .. v8}, Lah/n0;-><init>(Landroid/widget/ScrollView;Landroid/view/ViewStub;Landroid/widget/ScrollView;Landroid/widget/CheckBox;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final cloudUsbWillBeDeletedMsg(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbItemCount()I

    move-result p1

    sget-object v0, Lvm/a;->n:Lq4/g;

    sget-object v1, Lvm/a;->x:Lvm/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileFolderType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lq4/g;->i(Lvm/a;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->sendSALogging(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final executeFileCheck(Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;"
        }
    .end annotation

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    div-int v4, v3, v0

    rem-int/2addr v3, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_1

    mul-int v7, v6, v4

    add-int/lit8 v8, v6, 0x1

    mul-int v9, v8, v4

    add-int/lit8 v10, v0, -0x1

    if-ne v6, v10, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    add-int/2addr v9, v6

    invoke-interface {p1, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;

    invoke-direct {v7, v6}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$FileInfoCheckCallable;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    const-string v7, "submit(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFileCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFileCount()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setSupportTrashFileCount(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFolderCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFolderCount()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setSupportTrashFolderCount(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFileCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFileCount()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setCloudUsbFileCount(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFolderCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbFolderCount()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->setCloudUsbFolderCount(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method private final getBinding()Lah/n0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/n0;

    return-object p0
.end method

.method public static final getDialog(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            "II)",
            "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;"
        }
    .end annotation

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;->getDialog(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final getGalleryMessage()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    const/16 v1, 0x40

    const-string v2, "getString(...)"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x80

    if-eq v0, v1, :cond_3

    const/16 v1, 0x100

    if-eq v0, v1, :cond_2

    const/16 v1, 0x200

    if-eq v0, v1, :cond_1

    const/16 v1, 0x400

    if-eq v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d7

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lrm/h;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFileCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFileCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f11004d

    invoke-virtual {p0, v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->permanentlyDeletePage(Lrm/h;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    const/4 v3, 0x0

    invoke-static {v1, v2, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "permanently_delete"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lrm/h;->P:Lrm/h;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getTotalCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getTotalCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f110014

    invoke-virtual {p0, v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->moveToTrashMessage(Lrm/h;Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->permanentlyDeleteMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMessageByItemState(IILcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->getStrMap()Ljava/util/EnumMap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, -0x1

    if-eqz p2, :cond_b

    sget-object v2, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE_ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    if-ne p3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->ONLY_FOLDER:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p3, 0x1

    if-ne p1, p3, :cond_7

    if-ne p2, p3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_1_FILE_1:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_N_FILE_1:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-ne p2, p3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_1_FILE_N:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->FOLDER_N_FILE_N:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;->ONLY_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/ItemState;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v1, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getOriginalBackupsDeleteMessage()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    const/16 v1, 0x40

    const-string v2, "getString(...)"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x80

    if-eq v0, v1, :cond_3

    const/16 v1, 0x100

    if-eq v0, v1, :cond_2

    const/16 v1, 0x200

    if-eq v0, v1, :cond_1

    const/16 v1, 0x400

    if-eq v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301db

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301dc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301da

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301d8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getOriginalFileMessage()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    const/16 v1, 0x40

    const-string v2, "getString(...)"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x80

    if-eq v0, v1, :cond_3

    const/16 v1, 0x100

    if-eq v0, v1, :cond_2

    const/16 v1, 0x200

    if-eq v0, v1, :cond_1

    const/16 v1, 0x400

    if-eq v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301e0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301e1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301de

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301df

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1301dd

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getPermanentlyDeleteMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130665

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130666

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private final initCheckBox()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    const/4 v2, 0x0

    invoke-static {v0, v1, v0, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "trash_off"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->n:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->permanentlyDeletePage(Lrm/h;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lrm/h;->P:Lrm/h;

    if-eq v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "permanently_delete"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void
.end method

.method private static final initCheckBox$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDefaultSharedPreferences(...)"

    const-string v1, "permanently_delete"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setTextView()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lh/m;->q:Lh/k;

    iget-object p1, p1, Lh/k;->i:Landroid/widget/Button;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p2, :cond_0

    const p2, 0x7f06004c

    goto :goto_0

    :cond_0
    const p2, 0x7f06004f

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private final isFirstUsedSdTrash()Z
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->hasSdCardPath:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "first_time_sd_delete"

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private final isRecommendDeleteOriginalFile()Z
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lrm/h;->o0:Lrm/h;

    if-ne v0, v1, :cond_1

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "recommendType"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final moveToTrashMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f130414

    .line 6
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    .line 7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFileCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashFolderCount()I

    move-result p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->MOVE_TO_TRASH:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    .line 8
    invoke-direct {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getMessageByItemState(IILcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final moveToTrashMessage(Lrm/h;Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->possibleMultipleStorageFile(Lrm/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getHasSupportTrashFile()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->moveToTrashMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->permanentlyDeleteMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->moveToTrashMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;)Lah/n0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;)Lah/n0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->isFirstUsedSdTrash()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    const v1, 0x7f130414

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v1, p1, v0, v2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "first_time_sd_delete"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->sendSALogging(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private final permanentlyDeleteMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f1303ad

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->isRecommendDeleteOriginalFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFileCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFolderCount()I

    move-result p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE_ORIGINAL_FILE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-direct {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getMessageByItemState(IILcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFileCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getFolderCount()I

    move-result p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;->PERMANENTLY_DELETE:Lcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;

    invoke-direct {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getMessageByItemState(IILcom/sec/android/app/myfiles/ui/dialog/utils/DeleteType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final permanentlyDeletePage(Lrm/h;)Z
    .locals 1

    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Ls9/a;->k:Z

    if-eqz v0, :cond_2

    sget-object v0, Lrm/h;->Q:Lrm/h;

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lrm/h;->O()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lrm/h;->Z()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lrm/h;->w()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final possibleMultipleStorageFile(Lrm/h;)Z
    .locals 0

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lrm/h;->J0:Lrm/h;

    if-eq p1, p0, :cond_1

    sget-object p0, Lrm/h;->r:Lrm/h;

    if-eq p1, p0, :cond_1

    invoke-virtual {p1}, Lrm/h;->d()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lrm/h;->p:Lrm/h;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->initCheckBox$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final sendSALogging(Z)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    const v2, 0x7f1303ad

    if-ne v1, v2, :cond_1

    const-string v1, "pageType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/x0;->g:Ljava/util/EnumMap;

    sget-object v2, Ltl/x0;->j:Lo1/b;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/b;

    if-eqz p1, :cond_0

    iget-object v1, v1, Lo1/b;->a:Ljava/lang/Object;

    const-string v2, "first"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lsl/b;

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lo1/b;->b:Ljava/lang/Object;

    const-string v2, "second"

    goto :goto_0

    :cond_1
    const v2, 0x7f130414

    if-ne v1, v2, :cond_5

    if-eqz p1, :cond_2

    sget-object v1, Lsl/b;->L0:Lsl/b;

    goto :goto_1

    :cond_2
    sget-object v1, Lsl/b;->M0:Lsl/b;

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lsl/a;->d:[Lsl/a;

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileListSize:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Size"

    invoke-static {v2, p1}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object p1, Luq/s;->d:Luq/s;

    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lrm/d;->x:Z

    if-eqz p0, :cond_4

    sget-object p0, Lsl/c;->e:Lsl/c;

    goto :goto_3

    :cond_4
    sget-object p0, Lsl/c;->d:Lsl/c;

    :goto_3
    invoke-static {v0, v1, p1, p0}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_5
    return-void
.end method

.method private final setAdditionalAppText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Z
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p1

    if-ne p1, v2, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getOriginalBackupsDeleteMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getGalleryMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.sec.android.gallery3d"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->addAppMessage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lrm/d;->d:Lrm/h;

    :cond_2
    sget-object v0, Lrm/h;->P:Lrm/h;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbItemCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getCloudUsbItemCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f110018

    invoke-virtual {v0, v3, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080252

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->addAppMessage(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private final setFileListInfo(Ljava/util/List;Lrm/d;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            "II)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->mediaFileCount:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->executeFileCheck(Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    move-result-object p3

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileCheckResult:Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    const/4 p3, 0x1

    invoke-static {p3}, Ltl/p1;->i(I)Z

    move-result p4

    sget-object v0, Lxm/l0;->a:Ljava/lang/String;

    if-eqz p4, :cond_2

    if-nez p1, :cond_0

    sget-object p4, Luq/r;->d:Luq/r;

    goto :goto_0

    :cond_0
    move-object p4, p1

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_1

    invoke-static {p3}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->hasSdCardPath:Z

    sget-object p3, Lzm/b;->a:Landroid/net/Uri;

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    invoke-static {p2, p1}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result p2

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileFolderType:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbh/h;

    invoke-interface {p4}, Lbh/h;->s()J

    move-result-wide v0

    add-long/2addr p2, v0

    goto :goto_2

    :cond_3
    iput-wide p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileListSize:J

    return-void
.end method

.method private final setMainTextAppearanceToTitle()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700d7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;->setTextSize(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06004f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object p0

    iget-object p0, p0, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const v0, 0x7f14029a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private final setSecondText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ltq/z;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setAdditionalAppText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Z

    move-result v1

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setSubText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;Lrm/h;)Z

    move-result p1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setMainTextAppearanceToTitle()V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setSubText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;Lrm/h;)Z
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->isFirstUsedSdTrash()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f13035a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getHasCloudUsbFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getSupportTrashTotalCount()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->cloudUsbWillBeDeletedMsg(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->isRecommendDeleteOriginalFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getOriginalFileMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->permanentlyDeletePage(Lrm/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lrm/h;->j0()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->mediaFileCount:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getTotalCount()I

    move-result v4

    if-lt v1, v4, :cond_4

    :cond_3
    invoke-virtual {p2}, Lrm/h;->X()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getHasCloudUsbFileOnly()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;->getTotalCount()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getPermanentlyDeleteMessage(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    move v3, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object p0

    iget-object p0, p0, Lah/n0;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return v3
.end method

.method private final setTextView()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->message:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileCheckResult:Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v1

    iget-object v1, v1, Lah/n0;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getMessage(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setSecondText(Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;)Ltq/z;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "ConfirmDeleteDialogFragment"

    const-string v0, "getMessage() - fileCheckResult is null"

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateContainerTopPadding()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0700d4

    goto :goto_0

    :cond_0
    const v0, 0x7f0700d3

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v1

    iget-object v1, v1, Lah/n0;->k:Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v0

    iget-object v0, v0, Lah/n0;->k:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->initCheckBox()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->updateContainerTopPadding()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setTextView()V

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->getBinding()Lah/n0;

    move-result-object v1

    iget-object v1, v1, Lah/n0;->d:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1300b7

    invoke-virtual {v0, p0, v1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object p0

    invoke-virtual {p0}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->updateContainerTopPadding()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageInfo"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "fileType"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fileFolderType"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileFolderType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "mediaFileCount"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->mediaFileCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "fileCheckResult"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileCheckResult:Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "hasSdPath"

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->hasSdCardPath:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "message"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->message:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->i:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->okBtnTextResId:I

    const v2, 0x7f1303ad

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06004c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a01b0

    invoke-virtual {p0, v0}, Lh/g0;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->pageInfo:Lrm/d;

    const-string v0, "fileType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileContentType:I

    const-string v0, "fileFolderType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileFolderType:I

    const-string v0, "mediaFileCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->mediaFileCount:I

    const-string v0, "fileCheckResult"

    const-class v1, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->fileCheckResult:Lcom/sec/android/app/myfiles/ui/dialog/utils/FileCheckResult;

    const-string v0, "hasSdPath"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->hasSdCardPath:Z

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->message:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->message:Ljava/lang/String;

    return-void
.end method
