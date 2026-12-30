.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;
.super Landroid/text/InputFilter$LengthFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->getTextFilter()Landroid/text/InputFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J>\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1",
        "Landroid/text/InputFilter$LengthFilter;",
        "isMaxLengthToastShow",
        "",
        "filter",
        "",
        "source",
        "start",
        "",
        "end",
        "dest",
        "Landroid/text/Spanned;",
        "dstart",
        "dend",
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


# instance fields
.field private isMaxLengthToastShow:Z

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    const/16 p1, 0x80

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->filter$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final filter$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;)Ltq/z;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->isMaxLengthToastShow:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->isMaxLengthToastShow:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->isMaxLengthToastShow:Z

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/app/Activity;

    move-result-object p2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$getTextFilter$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/app/Activity;

    move-result-object p3

    const p4, 0x7f130398

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p2, p3, p0, p4}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object p1
.end method
