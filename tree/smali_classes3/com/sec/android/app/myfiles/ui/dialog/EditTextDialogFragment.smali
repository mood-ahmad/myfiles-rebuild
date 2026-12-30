.class public Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00a3\u00012\u00020\u00012\u00020\u0002:\u0002\u00a3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001b\u0010#\u001a\u00020\u00052\n\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u0005H\u0004\u00a2\u0006\u0004\u0008&\u0010\u0004J\u0019\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J)\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0004\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u0017\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J#\u00104\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u00084\u00106J\u001b\u00108\u001a\u0004\u0018\u0001072\u0008\u00103\u001a\u0004\u0018\u000102H\u0014\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0004J\u0019\u0010:\u001a\u00020\u00052\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J1\u0010E\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010?2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020A2\u0006\u0010D\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ1\u0010H\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010?2\u0006\u0010B\u001a\u00020A2\u0006\u0010G\u001a\u00020A2\u0006\u0010C\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008H\u0010FJ\u0019\u0010J\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u00052\u0006\u0010@\u001a\u00020IH\u0014\u00a2\u0006\u0004\u0008L\u0010KJ\u0017\u0010N\u001a\u00020\u00052\u0006\u0010M\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010R\u001a\u00020\u00052\u0006\u0010Q\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0019\u0010U\u001a\u0002072\u0008\u0010T\u001a\u0004\u0018\u000107H\u0004\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020AH\u0014\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020AH\u0014\u00a2\u0006\u0004\u0008Y\u0010XJ\u001f\u0010Z\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008Z\u0010 J\u0017\u0010[\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008[\u0010\u0019J\u000f\u0010\\\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0004J\u000f\u0010]\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0004J\'\u0010a\u001a\u00020\u00052\u0006\u0010^\u001a\u0002072\u0006\u0010_\u001a\u00020A2\u0006\u0010`\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u0017\u0010d\u001a\u00020\n2\u0006\u0010c\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008d\u0010eR$\u0010,\u001a\u0004\u0018\u00010+8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010;R$\u0010(\u001a\u0004\u0018\u00010\'8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010*R\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\"\u0010s\u001a\u00020A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010X\"\u0004\u0008v\u0010wR$\u0010x\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R#\u0010~\u001a\u00020A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008~\u0010t\u001a\u0004\u0008\u007f\u0010X\"\u0005\u0008\u0080\u0001\u0010wR(\u0010\u0081\u0001\u001a\u0004\u0018\u0001078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010y\u001a\u0005\u0008\u0082\u0001\u0010{\"\u0005\u0008\u0083\u0001\u0010}R\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010yR&\u0010\u0085\u0001\u001a\u00020\n8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010r\u001a\u0005\u0008\u0085\u0001\u0010\u000c\"\u0005\u0008\u0086\u0001\u0010OR&\u0010\u0087\u0001\u001a\u00020A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010t\u001a\u0005\u0008\u0088\u0001\u0010X\"\u0005\u0008\u0089\u0001\u0010wR\u0018\u0010\u008a\u0001\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010tR\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010\u008e\u0001\u001a\u00020\n8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008e\u0001\u0010r\u001a\u0005\u0008\u008e\u0001\u0010\u000c\"\u0005\u0008\u008f\u0001\u0010OR\u001a\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R&\u0010\u0093\u0001\u001a\u00020\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0001\u0010r\u001a\u0005\u0008\u0093\u0001\u0010\u000c\"\u0005\u0008\u0094\u0001\u0010OR\u0018\u0010\u0095\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010rR\u001d\u0010\u0096\u0001\u001a\u00020\n8\u0014X\u0094D\u00a2\u0006\u000e\n\u0005\u0008\u0096\u0001\u0010r\u001a\u0005\u0008\u0097\u0001\u0010\u000cR\u001d\u0010\u0098\u0001\u001a\u00020A8\u0014X\u0094D\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010t\u001a\u0005\u0008\u0099\u0001\u0010XR\u0018\u0010\u009a\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010rR\u0018\u0010\u009b\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010rR\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a0\u0001\u001a\u00030\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0015\u0010T\u001a\u0002078DX\u0084\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a2\u0001\u0010{\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Landroid/text/TextWatcher;",
        "<init>",
        "()V",
        "Ltq/z;",
        "onStart",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "needRestoreOnCreate",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "restoreStateOnCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Landroid/view/View;",
        "rootView",
        "initLayout",
        "(Landroid/view/View;)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "requestFocusView",
        "(Landroidx/fragment/app/q0;)V",
        "view",
        "showKeyboard",
        "(Landroid/view/View;Landroidx/fragment/app/q0;)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;",
        "builder",
        "ensureArguments",
        "(Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;)V",
        "updateSoftInputMode",
        "setEditTextAttribute",
        "Landroid/widget/EditText;",
        "editText",
        "setupDoneActionListener",
        "(Landroid/widget/EditText;)V",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "inputLayout",
        "",
        "Landroid/text/InputFilter;",
        "inputFilter",
        "(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;)[Landroid/text/InputFilter;",
        "dismissDialog",
        "Ljh/g;",
        "type",
        "setError",
        "(Ljh/g;)V",
        "(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V",
        "",
        "getErrorMsg",
        "(Ljh/g;)Ljava/lang/String;",
        "clearError",
        "(Lcom/google/android/material/textfield/TextInputLayout;)V",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "checkChangedText",
        "enabled",
        "setPositiveButtonState",
        "(Z)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "inputString",
        "trimInputSting",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getExtensionByte",
        "()I",
        "getLayoutId",
        "showKeyboardOnWindowFocus",
        "removeWindowFocusChangeListener",
        "clickPositiveButton",
        "hideKeyboard",
        "input",
        "lastDotIndex",
        "endSelection",
        "verifyText",
        "(Ljava/lang/String;II)V",
        "code",
        "isSpecialCharacter",
        "(I)Z",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "getInputLayout",
        "()Lcom/google/android/material/textfield/TextInputLayout;",
        "setInputLayout",
        "Landroid/widget/EditText;",
        "getEditText",
        "()Landroid/widget/EditText;",
        "setEditText",
        "Landroid/widget/Button;",
        "positiveButton",
        "Landroid/widget/Button;",
        "positiveButtonState",
        "Z",
        "resTitleStringId",
        "I",
        "getResTitleStringId",
        "setResTitleStringId",
        "(I)V",
        "titleString",
        "Ljava/lang/String;",
        "getTitleString",
        "()Ljava/lang/String;",
        "setTitleString",
        "(Ljava/lang/String;)V",
        "resOKBtnStringId",
        "getResOKBtnStringId",
        "setResOKBtnStringId",
        "defaultText",
        "getDefaultText",
        "setDefaultText",
        "extraImeOptions",
        "isFile",
        "setFile",
        "inputType",
        "getInputType",
        "setInputType",
        "selectionPosition",
        "Landroid/content/IntentFilter;",
        "keyboardIntentFilter",
        "Landroid/content/IntentFilter;",
        "isKeyboardVisible",
        "setKeyboardVisible",
        "",
        "receiveTime",
        "J",
        "isInvalidText",
        "setInvalidText",
        "needSkipFilterInput",
        "needFilter",
        "getNeedFilter",
        "textLimitLength",
        "getTextLimitLength",
        "isFirstTimeResume",
        "needShowKeyboardOnWindowFocus",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "windowFocusChangeListener",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "Landroid/content/BroadcastReceiver;",
        "keyboardReceiver",
        "Landroid/content/BroadcastReceiver;",
        "getInputString",
        "Companion",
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
.field private static final ACTION_SIP_INFO:Ljava/lang/String; = "ResponseAxT9Info"

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$Companion;

.field private static final DEFAULT_INPUT_TYPE:I = 0x4001

.field private static final EXTRA_SIP_VISIBLE:Ljava/lang/String; = "AxT9IME.isVisibleWindow"

.field private static final FOCUS_DELAY:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "EditTextDialogFragment"


# instance fields
.field private defaultText:Ljava/lang/String;

.field private editText:Landroid/widget/EditText;

.field private extraImeOptions:Ljava/lang/String;

.field private inputLayout:Lcom/google/android/material/textfield/TextInputLayout;

.field private inputType:I

.field private isFile:Z

.field private isFirstTimeResume:Z

.field private isInvalidText:Z

.field private isKeyboardVisible:Z

.field private keyboardIntentFilter:Landroid/content/IntentFilter;

.field private final keyboardReceiver:Landroid/content/BroadcastReceiver;

.field private final needFilter:Z

.field private needShowKeyboardOnWindowFocus:Z

.field private needSkipFilterInput:Z

.field private positiveButton:Landroid/widget/Button;

.field private positiveButtonState:Z

.field private receiveTime:J

.field private resOKBtnStringId:I

.field private resTitleStringId:I

.field private selectionPosition:I

.field private final textLimitLength:I

.field private titleString:Ljava/lang/String;

.field private windowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->positiveButtonState:Z

    const/16 v1, 0x4001

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isKeyboardVisible:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needFilter:Z

    const/16 v1, 0x80

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->textLimitLength:I

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFirstTimeResume:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$keyboardReceiver$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$keyboardReceiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic A(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboardOnWindowFocus$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public static final synthetic access$setReceiveTime$p(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->receiveTime:J

    return-void
.end method

.method private final clickPositiveButton()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh/m;->q:Lh/k;

    iget-object p0, p0, Lh/k;->i:Landroid/widget/Button;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final hideKeyboard()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->isInputMethodShown(Landroidx/fragment/app/q0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->semForceHideSoftInput(Landroidx/fragment/app/q0;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final inputFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    const-string p4, "dest"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p4

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needSkipFilterInput:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getTextLimitLength()I

    move-result p1

    if-gt p4, p1, :cond_1

    sget-object p1, Ljh/g;->d:Ljh/g;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    goto :goto_0

    :cond_1
    sget-object p1, Ljh/g;->q:Ljh/g;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    :goto_0
    invoke-interface {p6, p7, p8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getTextLimitLength()I

    move-result p1

    if-gt p4, p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->clearError(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_3
    return-object p3
.end method

.method private final isSpecialCharacter(I)Z
    .locals 0

    const/16 p0, 0x262a

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboardOnWindowFocus$lambda$1$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboardOnWindowFocus$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;Z)V

    return-void
.end method

.method private static final onResume$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->requestFocusView(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method private static final onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->cancelDragAndDrop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setupDoneActionListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final removeWindowFocusChangeListener(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->windowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->windowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method private static final setupDoneActionListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->clickPositiveButton()V

    :cond_1
    return p1
.end method

.method private final showKeyboardOnWindowFocus(Landroid/view/View;Landroidx/fragment/app/q0;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/sec/android/app/myfiles/ui/dialog/t;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->removeWindowFocusChangeListener(Landroid/view/View;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/u;

    invoke-direct {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/u;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->windowFocusChangeListener:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method

.method private static final showKeyboardOnWindowFocus$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->requestFocusView(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method private static final showKeyboardOnWindowFocus$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;Landroidx/fragment/app/q0;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->removeWindowFocusChangeListener(Landroid/view/View;)V

    new-instance p3, Lcom/sec/android/app/myfiles/ui/dialog/t;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/t;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final showKeyboardOnWindowFocus$lambda$1$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->requestFocusView(Landroidx/fragment/app/q0;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onResume$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void
.end method

.method private final verifyText(Ljava/lang/String;II)V
    .locals 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    sub-int/2addr p2, v2

    invoke-static {p2, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, p3, -0x1

    invoke-static {v4, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object p2, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p2

    rsub-int p2, p2, 0xff

    :goto_3
    sget-object v4, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v4

    if-gt v4, p2, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {p1}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v4

    invoke-direct {p0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isSpecialCharacter(I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    goto :goto_4

    :cond_4
    sub-int/2addr p3, v2

    :goto_4
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    :goto_5
    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->checkChangedText(Landroid/text/Editable;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->clearError()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needSkipFilterInput:Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public checkChangedText(Landroid/text/Editable;)V
    .locals 8

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getNeedFilter()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getExtensionByte()I

    move-result v4

    sget-object v5, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v5

    add-int/2addr v5, v4

    const/16 v7, 0xff

    if-le v5, v7, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eq v0, v3, :cond_2

    if-lt v0, v1, :cond_2

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->verifyText(Ljava/lang/String;II)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/2addr v0, v4

    if-gt v0, v7, :cond_5

    invoke-static {p1}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isSpecialCharacter(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    sget-object p1, Ljh/g;->q:Ljh/g;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;)V

    return-void

    :cond_5
    :goto_3
    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x80

    if-le v4, v5, :cond_e

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFile()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    if-eq v0, v3, :cond_7

    if-lt v0, v1, :cond_7

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->verifyText(Ljava/lang/String;II)V

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_9

    :cond_8
    move v2, v5

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {p1}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_5

    :cond_b
    sub-int/2addr v1, v5

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_d
    sget-object p1, Ljh/g;->q:Ljh/g;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;)V

    return-void

    :cond_e
    invoke-static {p1}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Ljh/g;->d:Ljh/g;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public clearError()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->clearError(Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void
.end method

.method public clearError(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public createDialog()Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getLayoutId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->initLayout(Landroid/view/View;)V

    new-instance v2, Lh/l;

    invoke-direct {v2, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lh/l;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    :goto_0
    invoke-virtual {v2, v1}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    invoke-virtual {v0, v1, v3}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const v2, 0x7f1300b7

    invoke-virtual {v0, v2, v1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    invoke-virtual {v0}, Lh/l;->create()Lh/m;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setBaseDialog(Lh/m;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    iget-object v1, v1, Lh/m;->q:Lh/k;

    iput-boolean v2, v1, Lh/k;->E:Z

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->updateSoftInputMode()V

    return-object v0
.end method

.method public dismissDialog()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->hideKeyboard()V

    return-void
.end method

.method public ensureArguments(Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getTitleString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getResTitleStringId()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getResOKBtnStringId()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getDefaultText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setDefaultText(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getInputType()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getSelectionPosition()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->selectionPosition:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getExtraImeOptions()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->extraImeOptions:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->isFile()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setFile(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->getNeedSkipFilterInput()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needSkipFilterInput:Z

    return-void
.end method

.method public getDefaultText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->defaultText:Ljava/lang/String;

    return-object p0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->editText:Landroid/widget/EditText;

    return-object p0
.end method

.method public getErrorMsg(Ljh/g;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljh/g;->p:Ljh/g;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const p1, 0x7f130319

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f130398

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f130239

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p1, 0x7f1302a9

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p1, 0x7f1302ca

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p1, 0x7f130328

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getExtensionByte()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method public final getInputString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->trimInputSting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getInputType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d01a2

    return p0
.end method

.method public getNeedFilter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needFilter:Z

    return p0
.end method

.method public final getResOKBtnStringId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    return p0
.end method

.method public final getResTitleStringId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    return p0
.end method

.method public getResult()Ljh/j;
    .locals 3

    new-instance v0, Ljh/j;

    invoke-direct {v0}, Ljh/j;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->trimInputSting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Ljh/j;->a:Ljava/util/HashMap;

    const-string v2, "inputString"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getTextLimitLength()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->textLimitLength:I

    return p0
.end method

.method public final getTitleString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    return-object p0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 2

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0609

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setInputLayout(Lcom/google/android/material/textfield/TextInputLayout;)V

    const v0, 0x7f0a0604

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setEditText(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setEditTextAttribute()V

    return-void
.end method

.method public final inputFilter(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;)[Landroid/text/InputFilter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/v;

    invoke-direct {v0, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/dialog/v;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getTextLimitLength()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$inputFilter$2;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment$inputFilter$2;-><init>(I)V

    filled-new-array {v0, p1}, [Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public isFile()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFile:Z

    return p0
.end method

.method public final isInvalidText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    return p0
.end method

.method public isKeyboardVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isKeyboardVisible:Z

    return p0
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

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->updateSoftInputMode()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setEditText(Landroid/widget/EditText;)V

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->receiveTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x96

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setKeyboardVisible(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->removeWindowFocusChangeListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Landroidx/fragment/app/l0;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/l0;->onResume()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFirstTimeResume:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needShowKeyboardOnWindowFocus:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needShowKeyboardOnWindowFocus:Z

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboardOnWindowFocus(Landroid/view/View;Landroidx/fragment/app/q0;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/t;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v1, v4}, Lcom/sec/android/app/myfiles/ui/dialog/t;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFirstTimeResume:Z

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardIntentFilter:Landroid/content/IntentFilter;

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "ResponseAxT9Info"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardIntentFilter:Landroid/content/IntentFilter;

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardReceiver:Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->keyboardIntentFilter:Landroid/content/IntentFilter;

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "positive_button"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "titleId"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "input_type"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "input_string"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->i:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->positiveButtonState:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->positiveButton:Landroid/widget/Button;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p2

    :goto_1
    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyValueChange()V

    return-void
.end method

.method public requestFocusView(Landroidx/fragment/app/q0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->showKeyboard(Landroid/view/View;Landroidx/fragment/app/q0;)V

    :cond_0
    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positive_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    const-string v0, "titleId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    const-string v0, "input_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    const-string v0, "input_string"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setDefaultText(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFirstTimeResume:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->needShowKeyboardOnWindowFocus:Z

    return-void
.end method

.method public setDefaultText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->defaultText:Ljava/lang/String;

    return-void
.end method

.method public setEditText(Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->editText:Landroid/widget/EditText;

    return-void
.end method

.method public final setEditTextAttribute()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getDefaultText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->selectionPosition:I

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    const/16 v3, 0x4001

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->extraImeOptions:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disableEmoticonInput=true;inputType=filename;disableLiveMessage=true;disableGifKeyboard=true;disableSticker=true;"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "inputType=YearDateTime_edittext"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getNeedFilter()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputFilter(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;)[Landroid/text/InputFilter;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    const v0, 0x10000006

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setupDoneActionListener(Landroid/widget/EditText;)V

    return-void
.end method

.method public setError(Ljh/g;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void
.end method

.method public setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getErrorMsg(Ljh/g;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isFile:Z

    return-void
.end method

.method public setInputLayout(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method

.method public final setInputType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->inputType:I

    return-void
.end method

.method public final setInvalidText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isInvalidText:Z

    return-void
.end method

.method public setKeyboardVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isKeyboardVisible:Z

    return-void
.end method

.method public setPositiveButtonState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->positiveButtonState:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->positiveButton:Landroid/widget/Button;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void
.end method

.method public final setResOKBtnStringId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resOKBtnStringId:I

    return-void
.end method

.method public final setResTitleStringId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->resTitleStringId:I

    return-void
.end method

.method public final setTitleString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->titleString:Ljava/lang/String;

    return-void
.end method

.method public setupDoneActionListener(Landroid/widget/EditText;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/w;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/w;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_0
    return-void
.end method

.method public final showKeyboard(Landroid/view/View;Landroidx/fragment/app/q0;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->receiveTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isKeyboardVisible()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showKeyboard() ] isKeyboardVisible = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditTextDialogFragment"

    invoke-static {v3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->isKeyboardVisible()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setKeyboardVisible(Z)V

    const-string p0, "input_method"

    invoke-virtual {p2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_1

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void
.end method

.method public final trimInputSting(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/16 p0, 0xa

    const/16 v0, 0x20

    invoke-static {p1, p0, v0}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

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

.method public updateSoftInputMode()V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method
