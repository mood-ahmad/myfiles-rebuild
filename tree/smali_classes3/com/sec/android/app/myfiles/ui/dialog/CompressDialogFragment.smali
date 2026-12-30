.class public final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;,
        Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;,
        Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$SplitSizeSpinnerItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0003hijB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0013J\u001f\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0013J\u0017\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0003J\u0015\u00104\u001a\u00020\u000b*\u0004\u0018\u000103H\u0002\u00a2\u0006\u0004\u00084\u00105R\"\u00108\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010303068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\"\u0010?\u001a\u0010\u0012\u000c\u0012\n 7*\u0004\u0018\u00010>0>068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR$\u0010F\u001a\u0012\u0012\u0004\u0012\u00020D0Cj\u0008\u0012\u0004\u0012\u00020D`E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u0016\u0010K\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010L\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010IR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0^8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010aR\u0014\u0010c\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010\rR\u0014\u0010d\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\rR\u0014\u0010g\u001a\u00020N8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010f\u00a8\u0006k"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "outState",
        "Ltq/z;",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "notifyOk",
        "onDestroyView",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "Landroid/view/View;",
        "rootView",
        "initLayout",
        "(Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;",
        "builder",
        "ensureArguments",
        "(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;)V",
        "onResume",
        "Landroidx/fragment/app/q0;",
        "activity",
        "requestFocusView",
        "(Landroidx/fragment/app/q0;)V",
        "onPause",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "",
        "getExtensionByte",
        "()I",
        "initCompressTypeView",
        "inflated",
        "initView",
        "(Landroid/view/View;Landroid/view/View;)V",
        "setFileNameImeOptions",
        "initSupportedPassword",
        "initSplitSizeView",
        "verifyPositiveButton",
        "initNeedPasswordView",
        "initSpinnerCompressType",
        "Landroidx/appcompat/widget/AppCompatSpinner;",
        "spinner",
        "setSpinnerSelection",
        "(Landroidx/appcompat/widget/AppCompatSpinner;)V",
        "initCompressSpinnerItem",
        "Lbh/c;",
        "supportCompress",
        "(Lbh/c;)Z",
        "La2/n;",
        "kotlin.jvm.PlatformType",
        "compressType",
        "La2/n;",
        "La2/m;",
        "needShowPasswordLayout",
        "La2/m;",
        "needShowSplitSizeSpinner",
        "Lbh/b;",
        "splitSizeSelection",
        "Lah/f1;",
        "currentBinding",
        "Lah/f1;",
        "Ljava/util/ArrayList;",
        "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;",
        "Lkotlin/collections/ArrayList;",
        "spinnerItemList",
        "Ljava/util/ArrayList;",
        "isInvalidPassword",
        "Z",
        "needFocusPassword",
        "isPaused",
        "extractOption",
        "I",
        "",
        "compressPassword",
        "Ljava/lang/String;",
        "needPassword",
        "Ljh/g;",
        "errorType",
        "Ljh/g;",
        "Landroid/view/View$OnFocusChangeListener;",
        "passwordFocusChangeListener",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/text/TextWatcher;",
        "passwordTextWatcher",
        "Landroid/text/TextWatcher;",
        "Landroid/view/View$OnClickListener;",
        "mPasswordClickListener",
        "Landroid/view/View$OnClickListener;",
        "",
        "Landroid/text/InputFilter;",
        "getPasswordFilter",
        "()[Landroid/text/InputFilter;",
        "passwordFilter",
        "isCompressOption",
        "isValidFileName",
        "getPasswordString",
        "()Ljava/lang/String;",
        "passwordString",
        "Builder",
        "CompressSpinnerItem",
        "SplitSizeSpinnerItem",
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
.field private compressPassword:Ljava/lang/String;

.field private final compressType:La2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/n;"
        }
    .end annotation
.end field

.field private currentBinding:Lah/f1;

.field private errorType:Ljh/g;

.field private extractOption:I

.field private isInvalidPassword:Z

.field private isPaused:Z

.field private final mPasswordClickListener:Landroid/view/View$OnClickListener;

.field private needFocusPassword:Z

.field private needPassword:Z

.field private final needShowPasswordLayout:La2/m;

.field private final needShowSplitSizeSpinner:La2/m;

.field private passwordFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private passwordTextWatcher:Landroid/text/TextWatcher;

.field private final spinnerItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;",
            ">;"
        }
    .end annotation
.end field

.field private final splitSizeSelection:La2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La2/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;-><init>()V

    new-instance v0, La2/n;

    sget-object v1, Lbh/c;->e:Lbh/c;

    invoke-direct {v0, v1}, La2/n;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    new-instance v0, La2/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/m;-><init>(Z)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    new-instance v0, La2/m;

    invoke-direct {v0, v1}, La2/m;-><init>(Z)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowSplitSizeSpinner:La2/m;

    new-instance v0, La2/n;

    sget-object v1, Lbh/b;->k:Lbh/b;

    invoke-direct {v0, v1}, La2/n;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/n;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/n;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordTextWatcher:Landroid/text/TextWatcher;

    new-instance v0, Lcom/google/android/material/datepicker/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->mPasswordClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic C(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSupportedPassword$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic D(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Landroid/widget/EditText;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->mPasswordClickListener$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordFocusChangeListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic F(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSplitSizeView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic G(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->_get_passwordFilter_$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initCompressTypeView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->mPasswordClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final _get_passwordFilter_$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz p2, :cond_4

    iget-object p3, p2, Lah/f1;->H:Landroid/widget/EditText;

    iget-object p2, p2, Lah/f1;->G:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isInvalidPassword:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isCompressOption()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->isInvalidPassword(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Landroid/widget/TextView;->length()I

    move-result p1

    const/16 p3, 0x80

    if-ge p1, p3, :cond_0

    sget-object p1, Ljh/g;->d:Ljh/g;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isInvalidPassword:Z

    goto :goto_0

    :cond_0
    sget-object p1, Ljh/g;->q:Ljh/g;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p3}, Landroid/widget/TextView;->length()I

    move-result p3

    const/16 p4, 0x64

    if-ge p3, p4, :cond_4

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isInvalidPassword:Z

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressPassword:Ljava/lang/String;

    if-nez p3, :cond_3

    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->errorType:Ljh/g;

    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_3
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressPassword:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method public static final synthetic access$getCompressType$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/n;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    return-object p0
.end method

.method public static final synthetic access$getCurrentBinding$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Lah/f1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    return-object p0
.end method

.method public static final synthetic access$getNeedShowPasswordLayout$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    return-object p0
.end method

.method public static final synthetic access$getSpinnerItemList$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getSplitSizeSelection$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/n;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    return-object p0
.end method

.method public static final synthetic access$isValidFileName(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isValidFileName()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setNeedFocusPassword$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needFocusPassword:Z

    return-void
.end method

.method public static final synthetic access$verifyPositiveButton(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->verifyPositiveButton()V

    return-void
.end method

.method private final getPasswordFilter()[Landroid/text/InputFilter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/h;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V

    filled-new-array {v0, v1}, [Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method private final getPasswordString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/f1;->H:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private final initCompressSpinnerItem()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;

    const v2, 0x7f130147

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lbh/c;->e:Lbh/c;

    invoke-direct {v1, v2, v4}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;-><init>(Ljava/lang/String;Lbh/c;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;

    const v2, 0x7f130146

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbh/c;->n:Lbh/c;

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;-><init>(Ljava/lang/String;Lbh/c;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initCompressTypeView(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a0209

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/m;

    invoke-direct {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/m;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    return-void
.end method

.method private static final initCompressTypeView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initView(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private final initNeedPasswordView()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lah/f1;->G:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lah/f1;->F:Landroid/widget/CheckBox;

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needPassword:Z

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, Lah/f1;->H:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressPassword:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0605

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/material/internal/CheckableImageButton;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/utils/TextInputLayoutHelper;->setPasswordIconContentDescription(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0702b9

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->mPasswordClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private final initSpinnerCompressType(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    and-int/lit8 v0, v0, 0x11

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initCompressSpinnerItem()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$itemAdapter$1;

    const v3, 0x7f0d01a3

    invoke-direct {v2, v0, v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$itemAdapter$1;-><init>(Landroid/content/Context;ILjava/util/ArrayList;)V

    const v0, 0x7f0d0174

    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    const v0, 0x7f0a020b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v0, 0x800005

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->seslSetDropDownGravity(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cdc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setDropDownHorizontalOffset(I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSpinnerCompressType$spinner$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->setSpinnerSelection(Landroidx/appcompat/widget/AppCompatSpinner;)V

    return-void
.end method

.method private final initSplitSizeView()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ge v2, v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lwj/c;->b:Ljava/util/regex/Pattern;

    const/4 v5, 0x3

    if-eq v2, v1, :cond_2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_0

    const-wide v6, 0x2540be400L

    goto :goto_1

    :cond_0
    const-wide/32 v6, 0x3b9aca00

    goto :goto_1

    :cond_1
    const-wide/32 v6, 0x5f5e100

    goto :goto_1

    :cond_2
    const-wide/32 v6, 0x989680

    :goto_1
    invoke-static {v3, v5, v6, v7}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$SplitSizeSpinnerItem;

    sget-object v6, Lbh/b;->e:Ljq/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbh/b;->p:Lar/b;

    invoke-virtual {v6}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbh/b;

    iget v8, v8, Lbh/b;->d:I

    if-ne v8, v2, :cond_3

    move-object v4, v7

    :cond_4
    check-cast v4, Lbh/b;

    invoke-direct {v5, v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$SplitSizeSpinnerItem;-><init>(Ljava/lang/String;Lbh/b;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lah/f1;->K:Landroid/widget/CheckBox;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/dialog/l;

    invoke-direct {v5, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/l;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;I)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSplitSizeView$1$itemAdapter$1;

    const v5, 0x7f0d01a3

    invoke-direct {v3, v0, v1, v5}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSplitSizeView$1$itemAdapter$1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;I)V

    const v1, 0x7f0d0174

    invoke-virtual {v3, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v1, v2, Lah/f1;->L:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatSpinner;->seslSetDropDownGravity(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSplitSizeView$1$2$1;

    invoke-direct {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$initSplitSizeView$1$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-static {v0}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v0

    invoke-virtual {v0}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    move-object v2, v0

    check-cast v2, Ldu/c;

    iget-object v3, v2, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Luq/v;

    iget-object v3, v3, Luq/v;->b:Ljava/lang/Object;

    check-cast v3, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$SplitSizeSpinnerItem;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$SplitSizeSpinnerItem;->getType()Lbh/b;

    move-result-object v3

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    iget-object v5, v5, La2/n;->e:Ljava/lang/Object;

    if-ne v3, v5, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Luq/v;

    if-eqz v4, :cond_8

    iget p0, v4, Luq/v;->a:I

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_8
    return-void
.end method

.method private static final initSplitSizeView$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowSplitSizeSpinner:La2/m;

    invoke-virtual {p0, p2}, La2/m;->A(Z)V

    return-void
.end method

.method private final initSupportedPassword()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lah/f1;->F:Landroid/widget/CheckBox;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/dialog/l;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v0, Lah/f1;->H:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method private static final initSupportedPassword$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object v0, Lsl/b;->u0:Lsl/b;

    if-eqz p2, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lsl/c;->e:Lsl/c;

    invoke-static {p1, v0, v1, v2, v3}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    invoke-virtual {p1, p2}, La2/m;->A(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->verifyPositiveButton()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->setFileNameImeOptions()V

    return-void
.end method

.method private final initView(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    sget v0, Lah/f1;->Q:I

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d01a1

    invoke-static {v0, p1}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object p1

    check-cast p1, Lah/f1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    invoke-virtual {p1, v0}, Lah/f1;->Z(La2/n;)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    invoke-virtual {p1, v0}, Lah/f1;->V(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    invoke-virtual {p1, v0}, Lah/f1;->X(La2/m;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowSplitSizeSpinner:La2/m;

    invoke-virtual {p1, v0}, Lah/f1;->Y(La2/m;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSupportedPassword()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initNeedPasswordView()V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSpinnerCompressType(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initSplitSizeView()V

    iget-object p1, p1, Lah/f1;->H:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->getPasswordFilter()[Landroid/text/InputFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const p2, 0x2000006

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130133

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->setFileNameImeOptions()V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setupDoneActionListener(Landroid/widget/EditText;)V

    return-void
.end method

.method private final isCompressOption()Z
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    and-int/lit8 p0, p0, 0x11

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isValidFileName()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Ljh/g;->k:Ljh/g;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eq v1, p0, :cond_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-static {v0}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final mPasswordClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/lifecycle/c1;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/TextInputLayoutHelper;->handleEndIconClickForPassword(Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static final mPasswordClickListener$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/f1;->G:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final passwordFocusChangeListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/view/View;Z)V
    .locals 0

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isPaused:Z

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needFocusPassword:Z

    :cond_0
    return-void
.end method

.method private final setFileNameImeOptions()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_1
    return-void
.end method

.method private final setSpinnerSelection(Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->spinnerItemList:Ljava/util/ArrayList;

    invoke-static {v0}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v0

    invoke-virtual {v0}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ldu/c;

    iget-object v2, v1, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luq/v;

    iget-object v2, v2, Luq/v;->b:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$CompressSpinnerItem;->getType()Lbh/c;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    iget-object v3, v3, La2/n;->e:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Luq/v;

    if-eqz v1, :cond_2

    iget p0, v1, Luq/v;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_2
    return-void
.end method

.method private final supportCompress(Lbh/c;)Z
    .locals 0

    sget-object p0, Lbh/c;->e:Lbh/c;

    if-eq p1, p0, :cond_1

    sget-object p0, Lbh/c;->n:Lbh/c;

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

.method private final verifyPositiveButton()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->getPasswordString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isValidFileName()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    return-void
.end method


# virtual methods
.method public final ensureArguments(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->ensureArguments(Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->getExtractOption()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    and-int/lit8 p1, p1, 0xc

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, La2/m;->A(Z)V

    return-void
.end method

.method public getExtensionByte()I
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    iget-object v0, v0, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Lbh/c;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    and-int/lit8 v1, v1, 0x11

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->supportCompress(Lbh/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->getExtByType(Lbh/c;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    return p0

    :cond_0
    return v2
.end method

.method public getResult()Ljh/j;
    .locals 6

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getResult()Ljh/j;

    move-result-object v0

    const-string v1, "inputString"

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ljh/j;->a:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    and-int/lit8 v4, v4, 0x11

    if-eqz v4, :cond_1

    sget-object v4, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    iget-object v5, v5, La2/n;->e:Ljava/lang/Object;

    check-cast v5, Lbh/c;

    invoke-virtual {v4, v5}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->getExtByType(Lbh/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    iget-boolean v1, v1, La2/m;->e:Z

    if-eqz v1, :cond_2

    const-string v1, "inputPassword"

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->getPasswordString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowSplitSizeSpinner:La2/m;

    iget-boolean v1, v1, La2/m;->e:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    iget-object p0, p0, La2/n;->e:Ljava/lang/Object;

    check-cast p0, Lbh/b;

    if-eqz p0, :cond_3

    iget p0, p0, Lbh/b;->d:I

    goto :goto_1

    :cond_3
    const/high16 p0, -0x80000000

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "split_size_select"

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->initLayout(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->initCompressTypeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->errorType:Ljh/g;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/f1;->G:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_0
    return-void
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public notifyOk()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getCallback()Ljh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljh/f;->onOk(Ljh/i;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setRightButton(Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->errorType:Ljh/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordTextWatcher:Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->passwordFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isPaused:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->isPaused:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    iget-object v0, v0, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "compress_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/f1;->F:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "need_password"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "compress_password"

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->getPasswordString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "focus_password"

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needFocusPassword:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "compress_error_type"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->errorType:Ljh/g;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extract_option"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    iget-object p0, p0, La2/n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    const-string v0, "split_size_select"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public requestFocusView(Landroidx/fragment/app/q0;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needShowPasswordLayout:La2/m;

    iget-boolean v0, v0, La2/m;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needFocusPassword:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->currentBinding:Lah/f1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/f1;->H:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboard(Landroid/view/View;Landroidx/fragment/app/q0;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->requestFocusView(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->restoreStateOnCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressType:La2/n;

    const-string v1, "compress_type"

    const-class v2, Lbh/c;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/n;->A(Ljava/lang/Object;)V

    const-string v0, "need_password"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needPassword:Z

    const-string v0, "compress_password"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->compressPassword:Ljava/lang/String;

    const-string v0, "focus_password"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->needFocusPassword:Z

    const-string v0, "compress_error_type"

    const-class v1, Ljh/g;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljh/g;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->errorType:Ljh/g;

    const-string v0, "extract_option"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->extractOption:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->splitSizeSelection:La2/n;

    const-string v0, "split_size_select"

    const-class v1, Lbh/b;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    invoke-virtual {p0, p1}, La2/n;->A(Ljava/lang/Object;)V

    return-void
.end method
