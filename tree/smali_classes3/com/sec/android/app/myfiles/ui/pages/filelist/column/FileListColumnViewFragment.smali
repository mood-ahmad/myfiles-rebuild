.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Llk/b;",
        ">;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001~\u0018\u0000 \u0084\u00012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u00032\u00020\u0004:\u0002\u0084\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J-\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u0017\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u00162\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u00083\u0010\u0006J#\u00108\u001a\u00020\u00162\u0008\u00105\u001a\u0004\u0018\u0001042\u0008\u00107\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000f\u0010<\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0006J)\u0010A\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020=2\u0006\u0010>\u001a\u00020\r2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020#2\u0006\u0010C\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008D\u0010%J\u0011\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0011\u0010I\u001a\u0004\u0018\u00010HH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010L\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008N\u0010/J)\u0010S\u001a\u00020\u00162\u0006\u0010O\u001a\u00020\u00122\u0006\u0010P\u001a\u00020\u00122\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020\u00162\u0006\u0010U\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008V\u0010\u0019J\u000f\u0010W\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008W\u0010/J\u000f\u0010X\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008X\u0010\u0006J\u0017\u0010Z\u001a\u00020\u00162\u0006\u0010Y\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010\\\u001a\u00020\u00162\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0019J\u000f\u0010]\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0006R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001b\u0010f\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010p\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010y\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010|\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Llk/b;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Llk/b;",
        "Ltq/z;",
        "initAppBar",
        "initObserve",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "prepareMenu",
        "(Landroid/view/Menu;)V",
        "getMenuResId",
        "()I",
        "updateMenuVisibility",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "menuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "scrollListListener",
        "initBottomMenu",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V",
        "isSelectionMode",
        "()Z",
        "selectedItemCount",
        "updateBottomMenu",
        "(I)V",
        "invalidateOptionsMenu",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/view/ContextMenu;",
        "v",
        "Landroid/view/ContextMenu$ContextMenuInfo;",
        "menuInfo",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V",
        "item",
        "onContextItemSelected",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getColumnList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "getResponsivePaneLayout",
        "()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "Ljk/l;",
        "getSelectedController",
        "()Ljk/l;",
        "isRestored",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "outState",
        "onSaveInstanceState",
        "isSupportAppBarIndicator",
        "initDelegates",
        "rootView",
        "setupViews",
        "(Landroid/view/View;)V",
        "restoreSuggestState",
        "onDestroyDelegates",
        "Lah/i1;",
        "binding",
        "Lah/i1;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper$delegate",
        "Ltq/h;",
        "getFileListHelper",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "fileListHelper",
        "responsivePaneLayout",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
        "menuDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;",
        "preferenceDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;",
        "dexMouseDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;",
        "layoutDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;",
        "floatingViewDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;",
        "selectionDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;",
        "networkServerDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;",
        "com/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1",
        "appBarHost",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;",
        "appBarDelegate",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "FileListColumnViewFragment"


# instance fields
.field private appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

.field private final appBarHost:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;

.field private binding:Lah/i1;

.field private dexMouseDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

.field private final fileListHelper$delegate:Ltq/h;

.field private floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

.field private layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

.field private menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

.field private networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

.field private preferenceDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;

.field private responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field private selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->fileListHelper$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarHost:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;

    return-void
.end method

.method public static final synthetic access$getLayoutDelegate$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    return-object p0
.end method

.method private static final fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;-><init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object v0
.end method

.method private final getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->fileListHelper$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    return-object p0
.end method

.method private final initDelegates()V
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-direct {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-direct {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->preferenceDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-direct {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->dexMouseDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-direct {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v4

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Llk/b;

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;-><init>(Llk/b;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v2

    check-cast v2, Llk/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarHost:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;-><init>(Landroidx/fragment/app/q0;Llk/b;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    return-void
.end method

.method private static final initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/i1;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;Landroid/os/Bundle;Ljava/lang/Integer;)Ltq/z;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->continueIfServiceRunning$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lrm/d;ZIILjava/lang/Object;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final onDestroyDelegates()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->onDestroy()V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;->onDestroy()V

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->onDestroy()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->preferenceDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->dexMouseDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->fileListHelper_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object p0

    return-object p0
.end method

.method private final restoreSuggestState(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    const-string v0, "has_rename_suggest_view"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setAlreadyHasSuggestView(Z)V

    :cond_0
    return-void
.end method

.method private final setupViews(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initPageView()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/i1;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->getResponsivePaneLayout()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    move-result-object v4

    invoke-virtual {v2, v0, v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->bindColumnLayout(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->registerForContextMenu(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->floatingViewDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getFloatingIndicatorContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnFloatingViewDelegate;->initFloatingViews(Landroid/view/View;Landroidx/lifecycle/a0;)V

    :cond_2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DefaultDragAndDrop;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;->onCreate()V

    :cond_3
    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->registerPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v5

    const/16 v9, 0xec

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;Landroid/os/Bundle;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->initObserve$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;Landroid/os/Bundle;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getColumnList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/i1;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMenuResId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->getMenuResId()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f0f0023

    return p0
.end method

.method public getResponsivePaneLayout()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a04e3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    :cond_1
    return-object v0
.end method

.method public getSelectedController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->getSelectedController()Ljk/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initAppBar()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->initAppBar()V

    :cond_0
    return-void
.end method

.method public initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    :cond_0
    return-void
.end method

.method public final initObserve(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    const-string v1, "getViewLifecycleOwner(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->observe(Landroidx/lifecycle/a0;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->observeMenuResult(Landroidx/lifecycle/a0;)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->selectionDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnSelectionDelegate;->observeSelectionMode(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/a0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Llk/b;

    iget-object v0, v0, Llk/b;->L:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public invalidateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public isRestored()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p0

    return p0
.end method

.method public isSelectionMode()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportAppBarIndicator()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->appBarDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate;->isSupportAppBarIndicator()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public menuItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->menuItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->networkServerDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnNetworkServerDelegate;->onActivityResult(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FileListColumnViewFragment"

    const-string v1, "onContextItemSelected() ] "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->dexMouseDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/i1;->e:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;->onContextItemSelected(Landroid/view/MenuItem;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    const-string p3, "menu"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "v"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "FileListColumnViewFragment"

    const-string p3, "onCreateContextMenu() ] "

    invoke-static {p2, p3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->dexMouseDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/i1;->e:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnDexMouseDelegate;->onCreateContextMenu(Landroid/view/ContextMenu;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->onCreateController(Landroid/app/Application;I)Llk/b;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Llk/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Llk/b;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 5
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 7
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 9
    const-class p0, Llk/b;

    .line 10
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 11
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 12
    check-cast p0, Llk/b;

    const/4 p1, 0x0

    .line 13
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 14
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d01b3

    invoke-virtual {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const p2, 0x7f0a0187

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance p2, Lah/i1;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p2, v1, v0}, Lah/i1;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Llk/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create() ] isRestoredPage : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColumnViewMainController"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    iget-object v1, v1, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->p()Lrm/d;

    move-result-object v1

    invoke-virtual {p2, v1}, Llk/b;->T(Lrm/d;)V

    iget-object v1, p2, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Llk/b;->e0(I)V

    invoke-virtual {p2}, Llk/b;->f0()V

    :cond_1
    iput-boolean v0, p2, Llk/b;->T:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->initDelegates()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->setupViews(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->initObserve(Landroid/os/Bundle;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->restoreSuggestState(Landroid/os/Bundle;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->onDestroyDelegates()V

    invoke-virtual {p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->unregisterPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->binding:Lah/i1;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->removeBixbyCallback()V

    invoke-super {p0}, Landroidx/fragment/app/l0;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->layoutDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->onResume()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->getFileListHelper()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->updateBixbyStateChange(Landroid/content/Context;)V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getHasSuggestView()Z

    move-result p0

    const-string v0, "has_rename_suggest_view"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->preferenceDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnPreferenceDelegate;->onSharedPreferenceChanged(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public prepareMenu(Landroid/view/Menu;)V
    .locals 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->prepareMenu(Landroid/view/Menu;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v3

    check-cast v3, Llk/b;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {v2, p0, v3}, Lhv/k;->Q(Landroid/content/Context;Lrm/d;I)Z

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->prepareMenu(Landroid/view/Menu;Landroidx/appcompat/widget/Toolbar;Z)V

    :cond_0
    return-void
.end method

.method public updateBottomMenu(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->updateBottomMenu(I)V

    :cond_0
    return-void
.end method

.method public updateMenuVisibility(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->menuDelegate:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->updateMenuVisibility(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method
