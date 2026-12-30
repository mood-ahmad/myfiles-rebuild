.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"

# interfaces
.implements Lvk/a;
.implements Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0004*\u0002\u00a2\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u00101\u001a\u0002002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u0010\u0005J\u0017\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010\u0005J\u0017\u0010:\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u00020\u00082\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008@\u0010\u0005J\u0017\u0010C\u001a\u00020\u00152\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0005J\u0017\u0010H\u001a\u00020\u00082\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ+\u0010O\u001a\u00020\u00082\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010N\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\u00082\u0006\u0010Q\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008T\u0010\u0005J\u0019\u0010W\u001a\u00020\u00082\u0008\u0010V\u001a\u0004\u0018\u00010UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ#\u0010\\\u001a\u00020\u00082\u0008\u0010Z\u001a\u0004\u0018\u00010Y2\u0008\u0010[\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u00152\u0006\u0010^\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008_\u0010\'J\u000f\u0010`\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008b\u0010aJ\u000f\u0010c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0005J\u0017\u0010e\u001a\u00020\u00082\u0006\u0010d\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008e\u0010\u0018J\u0019\u0010h\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010k\u001a\u00020jH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008m\u0010\u0005J\u0017\u0010o\u001a\u00020\u00152\u0006\u0010n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008q\u0010\u0005J\u000f\u0010r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008r\u0010\u0005J\u001f\u0010v\u001a\u00020\u00082\u0006\u0010s\u001a\u00020.2\u0006\u0010u\u001a\u00020tH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010x\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008x\u0010\u0005J\u000f\u0010y\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008y\u0010\u0005J\u000f\u0010z\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008z\u0010\u0005J\u000f\u0010{\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008{\u0010aJ\u001b\u0010}\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020.0|H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u000f\u0010\u007f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u007f\u0010\u0005J\u0011\u0010\u0080\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0005J\u0011\u0010\u0081\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0005J\u0011\u0010\u0082\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0005J\u0011\u0010\u0083\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u0010aJ\u001a\u0010\u0085\u0001\u001a\u00020\u00082\u0007\u0010\u0084\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0018R\u001f\u0010\u0086\u0001\u001a\u00020F8\u0016X\u0096D\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008e\u0001\u001a\u0002008VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0093\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u0087\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001b\u0010\u009d\u0001\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u009c\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Lvk/a;",
        "Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "fromConfigurationChanged",
        "applySystemInsetWithFlexibleSpacing",
        "(Z)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lah/v4;",
        "initSearchViewBinding",
        "(Landroidx/fragment/app/q0;)Lah/v4;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "menuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "Lvk/c;",
        "onCreateController",
        "(Landroid/app/Application;I)Lvk/c;",
        "onResume",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initAppBar",
        "initBinding",
        "(Landroid/view/View;)V",
        "Lp1/j1;",
        "windowInsets",
        "onInsetChanged",
        "(Lp1/j1;)V",
        "initLayout",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "initObserve",
        "",
        "searchText",
        "updateSearchViewText",
        "(Ljava/lang/String;)V",
        "Lcm/e;",
        "timeTypes",
        "Lik/d;",
        "contentTypeFilter",
        "needSearch",
        "updateSearchFilter",
        "(Lcm/e;Lik/d;Z)V",
        "bottom",
        "getSearchSuggestionBottom",
        "(I)V",
        "updateSipByItemClick",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "item",
        "onSearchSettingSelected",
        "isSupportFragmentPredictiveBack",
        "()Z",
        "handleGoUpForPicker",
        "observePickerItemChanged",
        "isDestroy",
        "setFloatingBottomPadding",
        "Lh/b;",
        "actionBar",
        "setActionBar",
        "(Lh/b;)V",
        "Landroidx/recyclerview/widget/u2;",
        "getOnItemTouchListener",
        "()Landroidx/recyclerview/widget/u2;",
        "initView",
        "extras",
        "isAllSearchFilterNull",
        "(Landroid/os/Bundle;)Z",
        "observeItemClicked",
        "observeCheckedItemChange",
        "position",
        "Lsl/b;",
        "event",
        "sendEvent",
        "(ILsl/b;)V",
        "observeListItemsData",
        "observeKeyboardHideAction",
        "updateSearchFrequencyCount",
        "isKeyWordVisible",
        "Ltq/k;",
        "findVisibleItemPositions",
        "()Ltq/k;",
        "observeSearchText",
        "observeSearchFilterInfo",
        "updateSip",
        "showTurnOnAllFilesDialogIfNecessary",
        "isWithOutPermissionSamsungSearch",
        "isRecreated",
        "resetSortByForSearch",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Lvk/c;",
        "controller",
        "Lah/t4;",
        "searchBinding",
        "Lah/t4;",
        "searchViewContainer",
        "Landroid/view/View;",
        "resultView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;",
        "filterView",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;",
        "Lrm/a;",
        "navigationMode",
        "Lrm/a;",
        "isSipVisibleBefore",
        "Z",
        "pickerMenuItem",
        "Landroid/view/MenuItem;",
        "keywordCount",
        "I",
        "suggestionViewsBottom",
        "com/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1",
        "scrollListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;",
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
.field private final controller$delegate:Ltq/h;

.field private filterView:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

.field private isRecreated:Z

.field private isSipVisibleBefore:Z

.field private keywordCount:I

.field private final logTag:Ljava/lang/String;

.field private navigationMode:Lrm/a;

.field private pickerMenuItem:Landroid/view/MenuItem;

.field private resultView:Landroid/view/View;

.field private final scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

.field private searchBinding:Lah/t4;

.field private searchText:Ljava/lang/String;

.field private searchViewContainer:Landroid/view/View;

.field private suggestionViewsBottom:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "SearchPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->controller$delegate:Ltq/h;

    sget-object v0, Lrm/a;->d:Lrm/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isSipVisibleBefore:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->suggestionViewsBottom:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

    return-void
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lp1/j1;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->applySystemInsetWithFlexibleSpacing$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeSearchText$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeListItemsData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic P(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeKeyboardHideAction$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lcm/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeSearchFilterInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lcm/d;)V

    return-void
.end method

.method public static synthetic S(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Luk/g;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observePickerItemChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Luk/g;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeItemClicked$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeCheckedItemChange$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    return-void
.end method

.method public static synthetic X(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Lvk/c;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Lvk/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getKeywordCount$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->keywordCount:I

    return p0
.end method

.method public static final synthetic access$isKeyWordVisible(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Z
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isKeyWordVisible()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setKeywordCount$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->keywordCount:I

    return-void
.end method

.method public static final synthetic access$updateSearchFrequencyCount(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSearchFrequencyCount()V

    return-void
.end method

.method public static final synthetic access$updateSip(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSip()V

    return-void
.end method

.method private static final applySystemInsetWithFlexibleSpacing$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lp1/j1;)Ltq/z;
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->onInsetChanged(Lp1/j1;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)Lvk/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->onCreateController(Landroid/app/Application;I)Lvk/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljk/a;->y(Lrm/d;)V

    return-object v0
.end method

.method private final findVisibleItemPositions()Ltq/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltq/k;"
        }
    .end annotation

    new-instance v0, Ltq/k;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lah/t4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    new-instance p0, Ltq/k;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final getOnItemTouchListener()Landroidx/recyclerview/widget/u2;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$getOnItemTouchListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$getOnItemTouchListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;)V

    return-object v0
.end method

.method private final handleGoUpForPicker()Z
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x29e

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x104

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v3, v0, Lmk/k;->c:Ljava/util/ArrayList;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v5

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0, v0}, Lvk/c;->x(ILandroid/os/Bundle;Lhk/a;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    return v6
.end method

.method private final initView()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/t4;->e:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->resultView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private final isAllSearchFilterNull(Landroid/os/Bundle;)Z
    .locals 0

    const-string p0, "search_time"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "search_content"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "search_file"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isKeyWordVisible()Z
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->findVisibleItemPositions()Ltq/k;

    move-result-object p0

    iget-object v1, p0, Ltq/k;->d:Ljava/lang/Object;

    iget-object v2, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    iget-object p0, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->isKeyWordVisible(II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isWithOutPermissionSamsungSearch()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    invoke-virtual {p0}, Lvk/c;->W()Ltl/y0;

    move-result-object p0

    sget-object v0, Ltl/y0;->n:Ltl/y0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final observeCheckedItemChange()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Lvk/c;->h0:Lmk/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmk/t;->u:Landroidx/lifecycle/k0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final observeCheckedItemChange$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V
    .locals 1

    sget-object v0, Lsl/b;->c3:Lsl/b;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->sendEvent(ILsl/b;)V

    return-void
.end method

.method private final observeItemClicked()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Lvk/c;->p0:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeItemClicked$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/Integer;)Ltq/z;
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lsl/b;->q:Lsl/b;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->sendEvent(ILsl/b;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeKeyboardHideAction()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method private static final observeKeyboardHideAction$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSearchFrequencyCount()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;

    :cond_1
    if-eqz v1, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;->setScrollEnabled(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;

    :cond_4
    if-eqz v1, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;->setScrollEnabled(Z)V

    :cond_5
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method private final observeListItemsData()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeListItemsData$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/util/List;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p1

    iput-boolean v0, p1, Lvk/c;->n0:Z

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lah/t4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lah/t4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_2
    return-void
.end method

.method private final observePickerItemChanged()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/t;

    if-eqz v1, :cond_0

    check-cast v0, Lmk/t;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmk/t;->t:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observePickerItemChanged$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Luk/g;)Ltq/z;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    invoke-virtual {v0}, Lvk/c;->T()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const v2, 0x7f1300b7

    if-eq p1, v0, :cond_1

    const/4 v3, 0x2

    const v4, 0x7f1300b6

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_4

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x7f1300bc

    :cond_4
    :goto_1
    if-ne v4, v2, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->d()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->pickerMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->pickerMenuItem:Landroid/view/MenuItem;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->pickerMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->pickerMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    :goto_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeSearchFilterInfo()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Lvk/c;->J:Landroidx/lifecycle/k0;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeSearchFilterInfo$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Lcm/d;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcm/d;->d:Lcm/e;

    iget-object p1, p1, Lcm/d;->e:Lik/d;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSearchFilter(Lcm/e;Lik/d;Z)V

    return-void
.end method

.method private final observeSearchText()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/x;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeSearchText$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setQueryText(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final resetSortByForSearch(Z)V
    .locals 4

    if-nez p1, :cond_1

    sget-object p1, Ltl/f0;->a:Lv7/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    sget-object v0, Ltl/f0;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {p1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v2

    iget-object v2, v2, Ldm/a;->a:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->b()Z

    move-result v2

    sget-boolean v3, Ltl/d1;->d:Z

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltl/f0;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "search_keyword_count"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->keywordCount:I

    :cond_1
    return-void
.end method

.method private final sendEvent(ILsl/b;)V
    .locals 13

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->getHighlightTypes(I)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v1

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    invoke-virtual {v1, p1}, Lmk/k;->p(I)Lbh/d;

    move-result-object v1

    instance-of v3, v1, Lxg/y0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move-object v6, v1

    check-cast v6, Lxg/y0;

    iget-boolean v6, v6, Lxg/y0;->m0:Z

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v7

    iget-boolean v7, v7, Lvk/c;->K:Z

    if-eqz v7, :cond_5

    const/4 v5, 0x3

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    const/4 v5, 0x2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v6

    iget-object v6, v6, Ljk/a;->x:Lmk/k;

    iget-object v6, v6, Lmk/k;->b:Lmk/j;

    iget v6, v6, Lmk/j;->k:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v7

    iget-object v7, v7, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v7}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v4

    :goto_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v8

    iget-object v8, v8, Ljk/a;->x:Lmk/k;

    invoke-virtual {v8}, Lmk/k;->s()Ljava/util/List;

    move-result-object v8

    if-ltz p1, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-lt p1, v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v8, p1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/d;

    instance-of v8, v8, Lxg/m;

    if-nez v8, :cond_a

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v2

    :cond_c
    :goto_6
    const/4 v4, -0x1

    :cond_d
    :goto_7
    sget-object p1, Lsl/a;->d:[Lsl/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ltq/k;

    const-string v8, "pos"

    invoke-direct {v2, v8, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ltq/k;

    const-string v9, "det5"

    invoke-direct {v8, v9, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v9, Ltq/k;

    const-string v10, "det4"

    invoke-direct {v9, v10, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    const-string v10, "det2"

    invoke-direct {p1, v10, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ltq/k;

    const-string v12, "det3"

    invoke-direct {v11, v12, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v9, p1, v11}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->G([Ltq/k;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz v3, :cond_e

    sget-object v2, Lsl/b;->q:Lsl/b;

    if-ne p2, v2, :cond_e

    check-cast v1, Lxg/y0;

    invoke-virtual {v1}, Lxg/k;->e0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lsl/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "det"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, ", fullNumber = "

    const-string v2, ", queryLength = "

    const-string v3, "sendEvent() ] position = "

    invoke-static {v3, v1, v2, v4, v6}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", highlightType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, p0, v1}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object p0, Lrm/h;->R:Lrm/h;

    sget-object v0, Lsl/c;->d:Lsl/c;

    invoke-static {p0, p2, p1, v0}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    return-void
.end method

.method private final setActionBar(Lh/b;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->removeToolbarInset()V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lh/b;->q(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lh/b;->s(Z)V

    :cond_0
    return-void
.end method

.method private final setFloatingBottomPadding(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result p0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method private final showTurnOnAllFilesDialogIfNecessary()V
    .locals 4

    const v0, 0x13a74

    invoke-static {v0}, Lao/d;->m0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isWithOutPermissionSamsungSearch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "search_page_entered_when_no_permission"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lal/a;->getAllFileAccessDialog()Ljh/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_1
    return-void
.end method

.method private final updateSearchFrequencyCount()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-boolean v0, v0, Lvk/c;->m0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-boolean v0, v0, Lvk/c;->n0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget v2, v0, Lvk/c;->l0:I

    add-int/2addr v2, v1

    iput v2, v0, Lvk/c;->l0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvk/c;->m0:Z

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    iput-boolean v1, p0, Lvk/c;->n0:Z

    return-void
.end method

.method private final updateSip()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSipDelayed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public applySystemInsetWithFlexibleSpacing(Z)V
    .locals 12

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v3

    invoke-virtual {v3}, Lvk/c;->U()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v7, v11

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    move v7, p1

    :goto_1
    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;

    const/4 p1, 0x2

    invoke-direct {v8, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/w;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;I)V

    const/16 v9, 0x2c

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    invoke-virtual {p0, v11}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease(Z)V

    return-void
.end method

.method public createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getParentFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->checkChinaDataUsage(Landroid/view/Menu;Landroidx/fragment/app/m1;)V

    const v0, 0x7f0f0034

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0a039d

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->pickerMenuItem:Landroid/view/MenuItem;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/SearchPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSip()V

    :cond_0
    return v0
.end method

.method public bridge synthetic getController()Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    return-object p0
.end method

.method public getController()Lvk/c;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk/c;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getSearchSuggestionBottom(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->suggestionViewsBottom:I

    return-void
.end method

.method public initAppBar()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getActionBar()Lh/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->setActionBar(Lh/b;)V

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    return-void
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0276

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Lah/t4;

    invoke-direct {v0, p1, v1, v2}, Lah/t4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/t4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2, v3}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getOnItemTouchListener()Landroidx/recyclerview/widget/u2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/u2;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    invoke-interface {v0, v1}, Ljk/j;->setSelectionMode(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->initView()V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeSearchText()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeSearchFilterInfo()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeKeyboardHideAction()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeListItemsData()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeCheckedItemChange()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observeItemClicked()V

    return-void
.end method

.method public final initSearchViewBinding(Landroidx/fragment/app/q0;)Lah/v4;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a053d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f0a053c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lah/v4;->a(Landroid/view/View;)Lah/v4;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public isSupportFragmentPredictiveBack()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public menuItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->handleGoUpForPicker()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->isInputMethodShown(Landroidx/fragment/app/q0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvk/c;->n0:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSip()V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->menuItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-boolean p1, p1, Lrm/d;->G:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->applySystemInsetWithFlexibleSpacing(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchViewContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getSearchViewManager()Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    iget-object p0, p0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->resetSortByForSearch(Z)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->setSearchSettingStatusLog(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->onCreateController(Landroid/app/Application;I)Lvk/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->onCreateController(Landroid/app/Application;I)Lvk/c;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lvk/c;
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateController()] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 8
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 9
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 10
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 11
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 13
    const-class p0, Lvk/c;

    .line 14
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 15
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 16
    check-cast p0, Lvk/c;

    const/4 p1, 0x0

    .line 17
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 18
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->initSearchViewBinding(Landroidx/fragment/app/q0;)Lah/v4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lah/v4;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_1

    const v3, 0x7f0a0539

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setSearchView(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;)V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lah/v4;->n:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_3

    const v2, 0x7f0a053b

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchViewContainer:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getWindowInsetCallback()Landroid/view/WindowInsetsAnimation$Callback;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string p3, "keyword"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p3

    invoke-virtual {p3, p2}, Lvk/c;->V(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p2

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isAllSearchFilterNull(Landroid/os/Bundle;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p2

    invoke-virtual {p2}, Lvk/c;->X()V

    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->showTurnOnAllFilesDialogIfNecessary()V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->navigationMode:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->f()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->observePickerItemChanged()V

    :cond_9
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p2

    invoke-interface {p2}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p2

    instance-of p3, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz p3, :cond_a

    check-cast p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    goto :goto_5

    :cond_a
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_b

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->setSearchInterface(Lvk/a;)V

    :cond_b
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p2

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isRecreated:Z

    iget-object p3, p2, Lvk/c;->a0:Ljava/lang/String;

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_c

    goto :goto_7

    :cond_c
    if-nez p0, :cond_10

    const-string p3, "/RecentFiles"

    iget-object v0, p2, Lvk/c;->a0:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v0, ""

    if-eqz p3, :cond_d

    const/4 p3, 0x0

    iput-boolean p3, p2, Lvk/c;->Z:Z

    goto :goto_6

    :cond_d
    iget-object p3, p2, Lvk/c;->a0:Ljava/lang/String;

    invoke-static {p3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p3

    const/16 v2, 0x12e

    if-eq p3, v2, :cond_f

    iget-object p3, p2, Lvk/c;->a0:Ljava/lang/String;

    invoke-static {p3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_f

    iget-object p3, p2, Ljk/a;->p:Lrm/d;

    iget-object p3, p3, Lrm/d;->n:Lrm/a;

    invoke-virtual {p3}, Lrm/a;->f()Z

    move-result p3

    if-nez p3, :cond_f

    iget-object p3, p2, Ljk/a;->p:Lrm/d;

    iget-boolean p3, p3, Lrm/d;->G:Z

    if-nez p3, :cond_f

    sget-object p3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p3

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p3

    iget-object p3, p3, Ltl/s0;->c:Lak/j;

    invoke-virtual {p3}, Lak/j;->r()Lrm/d;

    move-result-object p3

    if-eqz p3, :cond_e

    iget-object v1, p3, Lrm/d;->d:Lrm/h;

    :cond_e
    sget-object p3, Lrm/h;->p:Lrm/h;

    if-eq v1, p3, :cond_f

    const/4 p3, 0x1

    iput-boolean p3, p2, Lvk/c;->W:Z

    iget-object v0, p2, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "search_on_current_folder"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lvk/c;->X()V

    invoke-virtual {p2, p3}, Lvk/c;->R(Z)Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_6
    iget-object p3, p2, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "initScopedSearch() ] path : "

    const-string v3, " , isRecreated : "

    invoke-static {v2, v1, v3, p0, p3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p2, Lvk/c;->o0:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_10
    :goto_7
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->setFloatingBottomPadding(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_1
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->resultView:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->removeAllListHolders(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Lvk/c;->M:Landroidx/lifecycle/k0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-interface {v0}, Ljk/j;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lah/t4;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage$scrollListener$1;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->keywordCount:I

    iget-object v3, v0, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "setStatus() ] isKeyWordVisible: "

    invoke-static {v2, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbn/b;->d0:Lbn/b;

    iget-object v3, v3, Lbn/b;->n:Ljava/lang/String;

    const-string v4, "setIntStatusLog - "

    const-string v5, " "

    const-string v6, "SearchPreferenceUtils"

    invoke-static {v4, v3, v5, v2, v6}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->keywordCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "setIntStatusLog - search_keyword_count "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "search_keyword_count"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->searchBinding:Lah/t4;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    return-void
.end method

.method public final onInsetChanged(Lp1/j1;)V
    .locals 2

    const-string/jumbo v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp1/j1;->l()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->onInsetsChangedInternal(Landroid/view/WindowInsets;)V

    :cond_0
    const/4 v0, 0x2

    iget-object p1, p1, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    iget p1, p1, Le1/b;->d:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPrevBottomInset()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->setPrevBottomInset(I)V

    :cond_1
    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResult(Lnl/p0;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x96

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SearchPageSnackBar;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SearchPageSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResume()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isSipVisibleBefore:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v1

    iget-object v1, v1, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmk/w;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lvk/c;->U:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    invoke-virtual {v0}, Lvk/c;->S()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-object v0, v0, Lvk/c;->e0:Ltl/y0;

    sget-object v1, Ltl/y0;->e:Ltl/y0;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0a0529

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->filterView:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->turnOnSwitch()V

    :cond_3
    return-void
.end method

.method public onSearchSettingSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->menuItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    const-string p1, "avail_app_update"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :cond_0
    const-string p1, "show_recent_searches"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "show_suggestions"

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object p0

    iget-object p1, p0, Lvk/c;->h0:Lmk/t;

    if-eqz p1, :cond_4

    sget-object p2, Lyg/b;->k:Lyg/b;

    iget-boolean v1, p1, Lmk/t;->v:Z

    iget-object v2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2}, Leg/b;->z(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    iget-boolean v1, p1, Lmk/t;->v:Z

    xor-int/2addr v1, v3

    iput-boolean v1, p1, Lmk/t;->v:Z

    sget-object v1, Lyg/b;->t:Lyg/b;

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    iget-object v2, p1, Lmk/t;->s:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    iget-object v4, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v5, "context"

    const/4 v6, 0x0

    invoke-static {v4, v5, v4, v6}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v2, v0, :cond_3

    iget-object p1, p1, Lmk/t;->s:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    sget-object v1, Lyg/b;->x:Lyg/b;

    :cond_3
    if-eq v1, p2, :cond_4

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "updateBySetting() ] updateVal : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvk/c;->X()V

    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onStop()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->getController()Lvk/c;

    move-result-object v0

    iget-boolean v0, v0, Lvk/c;->U:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->isSipVisibleBefore:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->setFloatingBottomPadding(Z)V

    return-void
.end method

.method public updateSearchFilter(Lcm/e;Lik/d;Z)V
    .locals 0

    return-void
.end method

.method public updateSearchViewText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "searchText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getSearchView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->setQueryText(Ljava/lang/String;Z)V

    const/4 p1, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->updateSip(ZJ)V

    :cond_0
    return-void
.end method

.method public updateSipByItemClick()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SearchPage;->updateSip()V

    return-void
.end method
