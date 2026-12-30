.class public final Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;
.super Landroidx/appcompat/widget/j3;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/d3;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;,
        Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0095\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u001b\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bB#\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ;\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010&\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010-\u001a\u00020\u00192\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0015\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\u00152\u0008\u0010/\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u00020\u00152\u0008\u00102\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u00083\u00101J!\u00107\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u00020\u00192\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010?\u001a\u00020;2\u0006\u0010<\u001a\u00020;2\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010C\u001a\u00020\u00192\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010A\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010G\u001a\u00020\u00192\u0006\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008I\u0010)J\u000f\u0010J\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008J\u0010)J\u0017\u0010K\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008O\u0010)J\u000f\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008S\u0010RJ\u000f\u0010T\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008T\u0010)J\u000f\u0010U\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008W\u0010VJ\u0019\u0010X\u001a\u00020\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\u00192\u0006\u0010Z\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008[\u0010\\J#\u0010^\u001a\u00020\u00152\u0008\u0010]\u001a\u0004\u0018\u00010*2\u0008\u00102\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008^\u0010_J#\u0010`\u001a\u00020\u00192\u0008\u0010]\u001a\u0004\u0018\u00010*2\u0008\u00102\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008b\u0010)J\u000f\u0010c\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008c\u0010VR\u0014\u0010d\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010f\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010h\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010gR\u0014\u0010i\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0014\u0010j\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008j\u0010gR\u0014\u0010k\u001a\u00020*8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008k\u0010eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010lR\u0016\u0010m\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010}\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010eR\u0016\u0010~\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0080\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010\u007fR\u001e\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00020E0\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0084\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010\u007fR\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u008e\u0001\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0092\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0092\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "Landroidx/appcompat/widget/j3;",
        "Landroidx/appcompat/widget/d3;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lvk/c;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;",
        "searchSettingsInterface",
        "",
        "enterFromHomeVoiceIcon",
        "Lah/v4;",
        "binding",
        "Ltq/z;",
        "initSearchView",
        "(Landroidx/fragment/app/q0;Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;ZLah/v4;)V",
        "Landroid/view/WindowInsetsAnimation$Callback;",
        "getWindowInsetCallback",
        "()Landroid/view/WindowInsetsAnimation$Callback;",
        "Landroid/view/WindowInsets;",
        "windowInsets",
        "onInsetsChangedInternal",
        "(Landroid/view/WindowInsets;)V",
        "isVisible",
        "",
        "delay",
        "updateSip",
        "(ZJ)V",
        "updateSipDelayed",
        "()V",
        "",
        "qText",
        "needAddSearchHistory",
        "setQueryText",
        "(Ljava/lang/String;Z)V",
        "query",
        "onQueryTextSubmit",
        "(Ljava/lang/String;)Z",
        "newText",
        "onQueryTextChange",
        "Landroid/view/View;",
        "v",
        "hasFocus",
        "onFocusChange",
        "(Landroid/view/View;Z)V",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/content/Intent;",
        "baseIntent",
        "Landroid/app/SearchableInfo;",
        "searchable",
        "getVoiceAppSearchIntent",
        "(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;",
        "Ljk/a;",
        "requester",
        "clear",
        "(Ljk/a;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;",
        "listener",
        "addQueryTextChangedListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;)V",
        "blockFileDnD",
        "postEmptyViewUpdate",
        "needKeyboardWhenInit",
        "(Z)V",
        "getSearchHint",
        "()Ljava/lang/String;",
        "setSearchViewStatus",
        "Landroid/text/InputFilter;",
        "getTextFilter",
        "()Landroid/text/InputFilter;",
        "getEmoticonFilter",
        "initSearchSettings",
        "needFocusWhenInit",
        "()Z",
        "isFirstEntryWithoutPermission",
        "initVisibility",
        "(Lvk/c;)V",
        "searchText",
        "addSearchHistory",
        "(Ljava/lang/String;)V",
        "prevText",
        "needSearch",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "notifyTextChanged",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clearListener",
        "isShowImeWithHardKeyBoard",
        "logTag",
        "Ljava/lang/String;",
        "sipAppearanceDelay",
        "J",
        "queryUpdateTimeNoDelay",
        "queryUpdateTime",
        "voiceIconFocusDelayTime",
        "SHOW_IME_WITH_HARD_KEYBOARD",
        "Landroidx/fragment/app/q0;",
        "instanceId",
        "I",
        "searchView",
        "Landroidx/appcompat/widget/j3;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "Lvk/c;",
        "Landroid/widget/EditText;",
        "srcTextView",
        "Landroid/widget/EditText;",
        "settingsInterface",
        "Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;",
        "Landroid/os/Handler;",
        "updateHandler",
        "Landroid/os/Handler;",
        "queryStr",
        "isSetSearchTextWhileInit",
        "Z",
        "isCleared",
        "",
        "listenerList",
        "Ljava/util/List;",
        "isFirstEntryFromFinder",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;",
        "insetDelegator",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;",
        "chipDelegator",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;",
        "voiceDelegator",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;",
        "searchCloseBtnClickListener",
        "Landroid/view/View$OnClickListener;",
        "Ljava/lang/Runnable;",
        "emptyViewUpdateRunnable",
        "Ljava/lang/Runnable;",
        "sipUpdateRunnable",
        "queryUpdateRunnable",
        "QueryTextChangedListener",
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
.field private final SHOW_IME_WITH_HARD_KEYBOARD:Ljava/lang/String;

.field private activity:Landroidx/fragment/app/q0;

.field private final chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

.field private controller:Lvk/c;

.field private final emptyViewUpdateRunnable:Ljava/lang/Runnable;

.field private final insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

.field private instanceId:I

.field private isCleared:Z

.field private isFirstEntryFromFinder:Z

.field private isSetSearchTextWhileInit:Z

.field private final listenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private pageInfo:Lrm/d;

.field private queryStr:Ljava/lang/String;

.field private final queryUpdateRunnable:Ljava/lang/Runnable;

.field private final queryUpdateTime:J

.field private final queryUpdateTimeNoDelay:J

.field private final searchCloseBtnClickListener:Landroid/view/View$OnClickListener;

.field private searchView:Landroidx/appcompat/widget/j3;

.field private settingsInterface:Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

.field private final sipAppearanceDelay:J

.field private final sipUpdateRunnable:Ljava/lang/Runnable;

.field private srcTextView:Landroid/widget/EditText;

.field private updateHandler:Landroid/os/Handler;

.field private final voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

.field private final voiceIconFocusDelayTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/j3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    const-string p1, "SearchView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    const-wide/16 v0, 0xc8

    .line 37
    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipAppearanceDelay:J

    const-wide/16 v0, 0x12c

    .line 38
    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateTime:J

    const-wide/16 v0, 0x1f4

    .line 39
    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceIconFocusDelayTime:J

    .line 40
    const-string p1, "show_ime_with_hard_keyboard"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->SHOW_IME_WITH_HARD_KEYBOARD:Ljava/lang/String;

    const/4 p1, -0x1

    .line 41
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    .line 42
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryFromFinder:Z

    .line 45
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    .line 46
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    .line 47
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    .line 48
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/d;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 49
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    .line 50
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    .line 51
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/j3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-string p1, "SearchView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    const-wide/16 p1, 0xc8

    .line 3
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipAppearanceDelay:J

    const-wide/16 p1, 0x12c

    .line 4
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateTime:J

    const-wide/16 p1, 0x1f4

    .line 5
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceIconFocusDelayTime:J

    .line 6
    const-string p1, "show_ime_with_hard_keyboard"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->SHOW_IME_WITH_HARD_KEYBOARD:Ljava/lang/String;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryFromFinder:Z

    .line 11
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    .line 12
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    .line 13
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    .line 14
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/d;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 15
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    .line 17
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/j3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    const-string p1, "SearchView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    const-wide/16 p1, 0xc8

    .line 20
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipAppearanceDelay:J

    const-wide/16 p1, 0x12c

    .line 21
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateTime:J

    const-wide/16 p1, 0x1f4

    .line 22
    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceIconFocusDelayTime:J

    .line 23
    const-string p1, "show_ime_with_hard_keyboard"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->SHOW_IME_WITH_HARD_KEYBOARD:Ljava/lang/String;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    .line 25
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryFromFinder:Z

    .line 28
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    .line 29
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    .line 30
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    .line 31
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/d;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchCloseBtnClickListener:Landroid/view/View$OnClickListener;

    .line 32
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    .line 33
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    .line 34
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/e;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getSrcTextView$p(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic access$getVoiceIconFocusDelayTime$p(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)J
    .locals 2

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceIconFocusDelayTime:J

    return-wide v0
.end method

.method private final addSearchHistory(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz p0, :cond_0

    new-instance v0, Lt3/k0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lt3/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final blockFileDnD()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_0
    return-void
.end method

.method private static final blockFileDnD$lambda$0(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    const-string v0, "text/html"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text/plain"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method

.method public static synthetic clear$default(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljk/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clear(Ljk/a;)V

    return-void
.end method

.method private final clearListener()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method private static final emptyViewUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x7f0a04d6

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/listener/SearchFilterHeightInterface;->setEmptyView()V

    :cond_2
    return-void
.end method

.method private final getEmoticonFilter()Landroid/text/InputFilter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/h;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method private static final getEmoticonFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p1}, Lxm/o;->a(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f130328

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final getSearchHint()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    iget-boolean v3, v0, Lvk/c;->X:Z

    if-nez v3, :cond_6

    iget-object v0, v0, Lvk/c;->O:Lik/d;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f13074f

    goto :goto_2

    :cond_2
    const v0, 0x7f13074d

    goto :goto_2

    :cond_3
    const v0, 0x7f13074c

    goto :goto_2

    :cond_4
    const v0, 0x7f130751

    goto :goto_2

    :cond_5
    const v0, 0x7f13074e

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-boolean v5, v3, Lrm/d;->G:Z

    if-ne v5, v1, :cond_7

    move v4, v1

    :cond_7
    if-eq v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f130750

    invoke-virtual {v1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v3, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-boolean v0, Ltl/d1;->e:Z

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130752

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1303dc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getTextFilter()Landroid/text/InputFilter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$getTextFilter$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$getTextFilter$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V

    return-object v0
.end method

.method private final initSearchSettings()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lrm/d;->G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->settingsInterface:Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    if-nez v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->seslSetOverflowMenuButtonVisibility(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/d;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->seslSetOnOverflowMenuButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final initSearchSettings$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v1, Lsl/b;->n:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    new-instance v0, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x800005

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    new-instance p1, Lr/j;

    invoke-direct {p1, v1}, Lr/j;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f0038

    iget-object v2, v0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {p1, v1, v2}, Lr/j;->inflate(ILandroid/view/Menu;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v1, 0xe

    invoke-direct {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    invoke-virtual {v0}, Landroidx/appcompat/widget/l2;->c()V

    return-void
.end method

.method private static final initSearchSettings$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->settingsInterface:Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;->onSearchSettingSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final initSearchView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->postEmptyViewUpdate()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initVisibility(Lvk/c;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final isFirstEntryWithoutPermission()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "search_page_entered_when_no_permission"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvk/c;->W()Ltl/y0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ltl/y0;->n:Ltl/y0;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private final isShowImeWithHardKeyBoard()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->SHOW_IME_WITH_HARD_KEYBOARD:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needFocusWhenInit()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryWithoutPermission()Z

    move-result p0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lvk/c;->U:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lvk/c;->T()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private final needKeyboardWhenInit(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$needKeyboardWhenInit$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$needKeyboardWhenInit$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    return-void
.end method

.method private final needSearch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvk/c;->T()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final notifyTextChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;

    invoke-interface {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;->textChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final postEmptyViewUpdate()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchSettings$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private static final queryUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isSetSearchTextWhileInit:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v2}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lvk/c;->V(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isSetSearchTextWhileInit:Z

    return-void
.end method

.method public static synthetic r(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V

    return-void
.end method

.method public static synthetic s(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getEmoticonFilter$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final searchCloseBtnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lrm/h;->R:Lrm/h;

    sget-object v0, Lsl/b;->f3:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "keyword"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz p1, :cond_1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->semRequestAccessibilityFocus()Z

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    if-eqz p1, :cond_4

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isShowImeWithHardKeyBoard()Z

    move-result p0

    const-string v0, "searchCloseBtnClickListener() show hard keyboard: "

    invoke-static {v0, p1, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final setSearchViewStatus()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getTextFilter()Landroid/text/InputFilter;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getEmoticonFilter()Landroid/text/InputFilter;

    move-result-object p0

    filled-new-array {v1, p0}, [Landroid/text/InputFilter;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result p0

    const v1, 0x10000003

    or-int/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    const p0, 0x10001

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setInputType(I)V

    const-string p0, "disableEmoticonInput=true;disableLiveMessage=true;disableGifKeyboard=true;disableSticker=true"

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final sipUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvk/c;->U()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryFromFinder:Z

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lvk/c;->U:Z

    if-ne v4, v3, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isShowImeWithHardKeyBoard()Z

    move-result v1

    const-string v3, "sipUpdateRunnable() show hard keyboard: "

    invoke-static {v3, v0, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->isInputMethodShown(Landroidx/fragment/app/q0;)Z

    move-result v4

    if-ne v4, v3, :cond_7

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->semForceHideSoftInput(Landroidx/fragment/app/q0;)Z

    :cond_7
    :goto_2
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isFirstEntryFromFinder:Z

    return-void
.end method

.method public static synthetic t(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchSettings$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->blockFileDnD$lambda$0(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchCloseBtnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V

    return-void
.end method

.method public static synthetic y(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V

    return-void
.end method


# virtual methods
.method public final addQueryTextChangedListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->listenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic applyBlurInfo(Lp1/v;)Z
    .locals 0

    invoke-super {p0, p1}, Lk/a;->applyBlurInfo(Lp1/v;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final clear(Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lvk/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    const-string p1, "clear() skipped - search view is owned by a newer page"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->clear()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isCleared:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isSetSearchTextWhileInit:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->setOnQueryTextListener(Landroidx/appcompat/widget/d3;)V

    const-string v2, ""

    invoke-virtual {v0, v2, p1}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/j3;->clearFocus()V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->clear()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->clear()V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->settingsInterface:Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clearListener()V

    return-void
.end method

.method public final getVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 2

    const-string v0, "baseIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "getResources(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->getVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;Landroid/content/res/Resources;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowInsetCallback()Landroid/view/WindowInsetsAnimation$Callback;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->getWindowInsetCallback()Landroid/view/WindowInsetsAnimation$Callback;

    move-result-object p0

    return-object p0
.end method

.method public final initSearchView(Landroidx/fragment/app/q0;Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;ZLah/v4;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ljk/a;->p:Lrm/d;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput v2, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isCleared:Z

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->settingsInterface:Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    const p3, 0x7f0a0559

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz p5, :cond_2

    iget-object p5, p5, Lah/v4;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    goto :goto_2

    :cond_2
    const p5, 0x7f0a0539

    invoke-virtual {p1, p5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroidx/appcompat/widget/j3;

    :goto_2
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v5, 0xa

    invoke-direct {v4, v5, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p5, p1, p3, v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->init(Landroidx/fragment/app/q0;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lrm/d;Lkotlin/jvm/functions/Function0;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Landroidx/appcompat/widget/j3;->seslGetAutoCompleteView()Landroid/widget/AutoCompleteTextView;

    move-result-object p5

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->blockFileDnD()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getSearchHint()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Landroidx/appcompat/widget/j3;->setQueryHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, p0}, Landroidx/appcompat/widget/j3;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p3, p0}, Landroidx/appcompat/widget/j3;->setOnQueryTextListener(Landroidx/appcompat/widget/d3;)V

    const p5, 0x7f0a0516

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchCloseBtnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    invoke-virtual {p3, p1, p2, p0, p5}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->init(Landroidx/fragment/app/q0;Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/widget/EditText;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->initCapsule()V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->chipDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchCurrentFolderChipDelegator;->initWidthChangeListener()V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    iget-object p5, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    invoke-virtual {p3, p1, p0, p5, v3}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->init(Landroidx/fragment/app/q0;Landroidx/appcompat/widget/j3;Landroid/view/View;Lrm/d;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->voiceDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/VoiceSearchDelegator;->initVoiceSearch()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->setSearchViewStatus()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-nez p1, :cond_4

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/j3;->setIconifiedByDefault(Z)V

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz p1, :cond_6

    const p3, 0x7fffffff

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/j3;->setMaxWidth(I)V

    :cond_6
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchSettings()V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lvk/c;->U()Z

    move-result p1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string p3, "keyword"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    iget-object p1, p2, Lvk/c;->M:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_8
    :goto_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->isSetSearchTextWhileInit:Z

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_b

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    goto :goto_4

    :cond_a
    move p3, v2

    :goto_4
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    :goto_5
    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->needKeyboardWhenInit(Z)V

    if-nez p4, :cond_c

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->needFocusWhenInit()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    const-wide/16 p3, 0x0

    invoke-virtual {p0, v1, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSip(ZJ)V

    :cond_d
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initVisibility(Lvk/c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSip(ZJ)V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, Lvk/c;->T:Z

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->logTag:Ljava/lang/String;

    const-string v1, "onFocusChange(), hasFocus : "

    invoke-static {v1, v0, p2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipAppearanceDelay:J

    invoke-virtual {p0, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSip(ZJ)V

    :cond_1
    return-void
.end method

.method public final onInsetsChangedInternal(Landroid/view/WindowInsets;)V
    .locals 1

    const-string/jumbo v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->insetDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchViewInsetDelegator;->onInsetsChangedInternal(Landroid/view/WindowInsets;)V

    return-void
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->notifyTextChanged(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lrm/d;->G:Z

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/j3;->seslSetOverflowMenuButtonVisibility(I)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lvk/c;->V(Ljava/lang/String;)V

    :cond_8
    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->needSearch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateTime:J

    goto :goto_5

    :cond_a
    :goto_4
    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateTimeNoDelay:J

    :goto_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_d
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->pageInfo:Lrm/d;

    if-eqz p1, :cond_f

    iget-boolean p1, p1, Lrm/d;->G:Z

    if-ne p1, v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz p0, :cond_10

    sget-object p1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/c;->D(I)Ldm/a;

    move-result-object p1

    iget-object p1, p1, Ldm/a;->a:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lvk/c;->h0:Lmk/t;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lmk/t;->t:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_10

    sget-object p1, Luk/g;->d:Luk/g;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    return v2
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->addSearchHistory(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->queryStr:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lvk/c;->V(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->searchView:Landroidx/appcompat/widget/j3;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->clearFocus()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final setQueryText(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "qText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->srcTextView:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->addSearchHistory(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateSip(ZJ)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->controller:Lvk/c;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, Lvk/c;->U:Z

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->emptyViewUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->activity:Landroidx/fragment/app/q0;

    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->instanceId:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setDialogStyle$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/app/Activity;IIILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final updateSipDelayed()V
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->sipAppearanceDelay:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSip(ZJ)V

    return-void
.end method
