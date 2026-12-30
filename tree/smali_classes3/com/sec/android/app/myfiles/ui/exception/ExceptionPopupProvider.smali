.class public final Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ7\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ7\u0010#\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010%\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010&J)\u0010(\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020*2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010-\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;",
        "",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "menuType",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getErrorNetworkDialog",
        "(Landroid/os/Bundle;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Landroid/content/Context;",
        "context",
        "getErrorCompressorNotSupportRAR",
        "(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "domainType",
        "Lrm/h;",
        "pageType",
        "getErrorFileSizeNotSupportedFat32",
        "(IILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getErrorCompressorNotSupportedFat32",
        "(ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getErrorOutOfStorageDialog",
        "(Landroid/content/Context;Landroid/os/Bundle;II)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getOutOfStorageDialogButtonStringId",
        "(I)I",
        "",
        "calculateExtraSpaceNeeded",
        "(ILandroid/os/Bundle;)J",
        "getErrorCloudExceededDialog",
        "(Landroid/content/Context;Landroid/os/Bundle;ILrm/h;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Lch/a;",
        "errorType",
        "Lxm/n0;",
        "freeSize",
        "getErrorCompressorDialog",
        "(Landroid/content/Context;Landroid/os/Bundle;Lrm/h;Lch/a;Lxm/n0;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "getErrorFileOpenDialog",
        "(Landroid/content/Context;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "targetStorageType",
        "getUnstableNetworkConnectionDialog",
        "(Landroid/content/Context;ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "",
        "getCloudName",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "getDialog",
        "(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "LOG_TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;

.field private static final LOG_TAG:Ljava/lang/String; = "ExceptionPopupProvider"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateExtraSpaceNeeded(ILandroid/os/Bundle;)J
    .locals 2

    invoke-static {p1}, Lxm/l;->o(I)J

    move-result-wide p0

    const-string v0, "totalSize"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method private final getCloudName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x65

    if-eq p2, p0, :cond_1

    const/16 p0, 0x66

    if-eq p2, p0, :cond_0

    const p0, 0x7f130107

    goto :goto_0

    :cond_0
    const p0, 0x7f1304f3

    goto :goto_0

    :cond_1
    const p0, 0x7f1302ee

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getErrorCloudExceededDialog(Landroid/content/Context;Landroid/os/Bundle;ILrm/h;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;-><init>()V

    const/16 v1, 0x28

    const/4 v2, 0x0

    if-ne p5, v1, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, v2

    :goto_0
    if-eqz p5, :cond_1

    const v1, 0x7f13024b

    goto :goto_1

    :cond_1
    const v1, 0x7f130249

    :goto_1
    if-eqz p5, :cond_2

    const p5, 0x7f13024a

    goto :goto_2

    :cond_2
    const p5, 0x7f130248

    :goto_2
    const-string v3, "fileSize"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {p1, v2, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getCloudName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, p4}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->setContent(ILjava/lang/String;Lrm/h;)V

    return-object v0
.end method

.method private final getErrorCompressorDialog(Landroid/content/Context;Landroid/os/Bundle;Lrm/h;Lch/a;Lxm/n0;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 5

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;-><init>()V

    const-string v0, "fileSize"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lch/a;->u0:Lch/a;

    if-ne v0, p4, :cond_0

    const p4, 0x7f130142

    goto :goto_0

    :cond_0
    const p4, 0x7f13028e

    :goto_0
    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v2}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0, v1, v2}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p5, Lxm/n0;->a:Ljava/lang/String;

    iget-object p5, p5, Lxm/n0;->b:Ljava/lang/String;

    filled-new-array {v3, p2, v0, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f130169

    invoke-virtual {p0, p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->setContent(ILjava/lang/String;Lrm/h;)V

    return-object p0
.end method

.method private final getErrorCompressorNotSupportRAR(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 1

    invoke-static {p1}, Ltl/a0;->e(Landroid/content/Context;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;

    const-string v0, "RAR"

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog$Companion;->getInstance(Ljava/lang/String;I)Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getErrorCompressorNotSupportedFat32(ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;-><init>()V

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const p1, 0x7f130846

    goto :goto_1

    :cond_1
    const p1, 0x7f130847

    :goto_1
    if-eqz v0, :cond_2

    const v0, 0x7f13015a

    goto :goto_2

    :cond_2
    const v0, 0x7f13015c

    :goto_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->setContent(IILrm/h;)V

    return-object p0
.end method

.method private final getErrorFileOpenDialog(Landroid/content/Context;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 1

    const-string p0, "fileInfo"

    const-class v0, Lbh/h;

    invoke-virtual {p2, p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lbh/h;

    const-string v0, "resultCode"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->getUnsupportedFileDialog(Landroid/content/Context;Lbh/h;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0
.end method

.method private final getErrorFileSizeNotSupportedFat32(IILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;-><init>()V

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p1, 0x4

    if-eqz v0, :cond_2

    sget-object v1, Lih/a;->d:Lih/a;

    if-ne p1, p2, :cond_1

    const p1, 0x7f130407

    goto :goto_1

    :cond_1
    const p1, 0x7f130162

    goto :goto_1

    :cond_2
    sget-object v1, Lih/a;->d:Lih/a;

    if-ne p1, p2, :cond_3

    const p1, 0x7f130406

    goto :goto_1

    :cond_3
    const p1, 0x7f130161

    :goto_1
    if-eqz v0, :cond_4

    const p2, 0x7f13015b

    goto :goto_2

    :cond_4
    const p2, 0x7f13015c

    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->setContent(IILrm/h;)V

    return-object p0
.end method

.method private final getErrorNetworkDialog(Landroid/os/Bundle;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 2

    const-string p0, "networkStorageOperationType"

    const-class v0, Lxm/a0;

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lxm/a0;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;

    const-string v1, "selectedType"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;->getDialog(IILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;

    move-result-object p0

    return-object p0
.end method

.method private final getErrorOutOfStorageDialog(Landroid/content/Context;Landroid/os/Bundle;II)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 8

    const-string v0, "fileType"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "totalCount"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "type"

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eq p4, v3, :cond_4

    const/16 v3, 0x28

    if-eq p4, v3, :cond_3

    const/16 v3, 0x50

    if-eq p4, v3, :cond_2

    const/16 v3, 0x96

    if-eq p4, v3, :cond_1

    const/16 v3, 0xa0

    if-eq p4, v3, :cond_0

    const/16 v3, 0xaa

    if-eq p4, v3, :cond_0

    const/16 v3, 0xf0

    if-eq p4, v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v3, 0x39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/16 v3, 0x38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/16 v3, 0x37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/16 v5, 0x20

    const/4 v6, 0x0

    if-eq v2, v5, :cond_5

    const/16 v5, 0x30

    if-eq v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move p3, v6

    :goto_1
    const-string v5, "getErrorOutOfStorageDialog() ] warning: "

    const-string v6, ", domainType: "

    const-string v7, "ExceptionPopupProvider"

    invoke-static {v5, v6, v7, v2, p3}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v3, :cond_7

    sget-object v2, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->INSTANCE:Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;

    invoke-direct {v2, p3, p2}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->calculateExtraSpaceNeeded(ILandroid/os/Bundle;)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lxm/o0;->g(Landroid/content/Context;J)Lxm/n0;

    move-result-object p2

    invoke-static {}, Lz5/u;->f()Lum/c;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0, v1}, Lum/c;->g(III)I

    move-result v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getOutOfStorageDialogButtonStringId(I)I

    move-result p0

    const p3, 0x7f1300d7

    const p4, 0x7f130169

    invoke-direct {p2, p4, p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(ILjava/lang/String;II)V

    return-object p2

    :cond_7
    :goto_2
    const-string p0, "getErrorOutOfStorageDialog invalid MenuType : "

    invoke-static {p4, p0, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method private final getOutOfStorageDialogButtonStringId(I)I
    .locals 0

    invoke-static {p1}, Lpg/c;->i(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f130371

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final getUnstableNetworkConnectionDialog(Landroid/content/Context;ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 1

    invoke-static {p2}, Lpg/c;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lrm/h;->P:Lrm/h;

    if-eq p3, p0, :cond_4

    const/16 p0, 0x65

    if-ne p2, p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lrm/h;->Q:Lrm/h;

    if-eq p3, p0, :cond_3

    const/16 p0, 0x66

    if-ne p2, p0, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x7f130107

    goto :goto_2

    :cond_3
    :goto_0
    const p0, 0x7f1304f3

    goto :goto_2

    :cond_4
    :goto_1
    const p0, 0x7f1302ee

    :goto_2
    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f130869

    invoke-virtual {p1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130724

    const p3, 0x7f1300d7

    const v0, 0x7f130868

    invoke-direct {p2, v0, p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/dialog/SimpleMessageDialogFragment;-><init>(ILjava/lang/String;II)V

    return-object p2
.end method


# virtual methods
.method public final getDialog(Landroid/content/Context;Lch/a;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainType"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "targetStorage"

    goto :goto_0

    :goto_1
    invoke-static {v4}, Lxm/l;->o(I)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lxm/o0;->g(Landroid/content/Context;J)Lxm/n0;

    move-result-object v10

    const-string v0, "pageType"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lrm/h;->valueOf(Ljava/lang/String;)Lrm/h;

    move-result-object v0

    :goto_2
    move-object v5, v0

    goto :goto_4

    :cond_2
    :goto_3
    sget-object v0, Lrm/h;->B1:Lrm/h;

    goto :goto_2

    :goto_4
    const-string v0, "menuType"

    const/4 v1, -0x1

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_b

    const/16 v1, 0x15

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_a

    const/16 v1, 0x21

    if-eq v0, v1, :cond_9

    const/16 v1, 0x29

    if-eq v0, v1, :cond_8

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x50

    if-eq v0, v1, :cond_4

    const/16 v1, 0x51

    if-eq v0, v1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    move-object v6, p1

    move-object v9, p2

    move-object v7, p3

    move-object v8, v5

    move-object v5, p0

    goto :goto_5

    :cond_4
    invoke-direct {p0, v4, v5}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorCompressorNotSupportedFat32(ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorCompressorNotSupportRAR(Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :goto_5
    invoke-direct/range {v5 .. v10}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorCompressorDialog(Landroid/content/Context;Landroid/os/Bundle;Lrm/h;Lch/a;Lxm/n0;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorCloudExceededDialog(Landroid/content/Context;Landroid/os/Bundle;ILrm/h;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_7
    move-object v1, p0

    move-object v3, p3

    invoke-direct {v1, v3, v6}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorNetworkDialog(Landroid/os/Bundle;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v1, p0

    move-object v2, p1

    invoke-direct {v1, v2, v4, v5}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getUnstableNetworkConnectionDialog(Landroid/content/Context;ILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    goto :goto_6

    :cond_a
    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorFileOpenDialog(Landroid/content/Context;Landroid/os/Bundle;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorOutOfStorageDialog(Landroid/content/Context;Landroid/os/Bundle;II)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p0

    invoke-direct {v1, v4, v6, v5}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionPopupProvider;->getErrorFileSizeNotSupportedFat32(IILrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    return-object p0
.end method
