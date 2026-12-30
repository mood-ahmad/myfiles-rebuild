.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"

# interfaces
.implements Ltl/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0019\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J-\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0012J\u000f\u0010\u001d\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010)\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00102\u001a\u000201H\u0014\u00a2\u0006\u0004\u00082\u00103J#\u00107\u001a\u00020\u00052\u0008\u00105\u001a\u0004\u0018\u0001042\u0008\u00106\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00087\u00108R\u001a\u0010:\u001a\u0002098\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010FR\u001b\u0010M\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "Ltl/q0;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initContentInfoCallback",
        "deleteFileIfNeed",
        "",
        "getLoadingCount",
        "()I",
        "clearPreviewInfo",
        "decompressPreview",
        "increaseLoadingCount",
        "decreaseLoadingCount",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initSearchView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "outState",
        "onSaveInstanceState",
        "onDestroy",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "createDelegates",
        "()Ljava/util/List;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
        "manager",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "observeLoading",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;)V",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "",
        "isOneGroupWithoutHeader",
        "()Z",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "archivePath",
        "La2/j;",
        "contentsInfoCallback",
        "La2/j;",
        "Lsk/i;",
        "compressorMenu",
        "Lsk/i;",
        "needCancelMenu",
        "Z",
        "needUpdateSelectionMode",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;",
        "dividerBottomMenuDelegate$delegate",
        "Ltq/h;",
        "getDividerBottomMenuDelegate",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;",
        "dividerBottomMenuDelegate",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$Companion;

.field private static final previewCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private archivePath:Ljava/lang/String;

.field private compressorMenu:Lsk/i;

.field private contentsInfoCallback:La2/j;

.field private final dividerBottomMenuDelegate$delegate:Ltq/h;

.field private final logTag:Ljava/lang/String;

.field private needCancelMenu:Z

.field private needUpdateSelectionMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->previewCountMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "PreviewCompressedFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->logTag:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needCancelMenu:Z

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needUpdateSelectionMode:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->dividerBottomMenuDelegate$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->dividerBottomMenuDelegate_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lbm/d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->increaseLoadingCount$lambda$0$1(Lhr/m;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->increaseLoadingCount$lambda$0$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCompressorMenu$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lsk/i;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->compressorMenu:Lsk/i;

    return-object p0
.end method

.method private final clearPreviewInfo()V
    .locals 4

    sget-object v0, Lrm/h;->O:Lrm/h;

    invoke-static {v0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v0

    check-cast v0, Ldi/v0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldi/v0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->t:Lbh/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v0

    const/16 v1, 0x19a

    if-ne v0, v1, :cond_1

    sget-object v0, Lih/a;->x:Lih/a;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    sget-object v1, Lwj/d;->a:[Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearCache - type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZipCompressor"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lwj/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final decompressPreview()V
    .locals 4

    new-instance v0, Lsg/g;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v1, Lsk/q;->e:Lsk/q;

    const/16 v2, 0xfa

    invoke-virtual {v0, v2, v1}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object v0

    iget-object v1, v0, Lnl/k0;->k:Lih/e;

    instance-of v3, v1, Lsk/i;

    if-eqz v3, :cond_0

    check-cast v1, Lsk/i;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->compressorMenu:Lsk/i;

    new-instance v1, Lnl/r0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method

.method private final decreaseLoadingCount()I
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->previewCountMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v3, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLoadingCount()I

    move-result p0

    const-string v3, "decreaseLoadingCount()] "

    const-string v4, ", "

    invoke-static {v3, v2, v4, p0, v0}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return v1
.end method

.method private final deleteFileIfNeed()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "needDelete"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "deleteFileIfNeed() ] - current file: "

    const-string v5, ", deleted: "

    invoke-static {v4, v0, v5, v3, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method private static final dividerBottomMenuDelegate_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V

    return-object v0
.end method

.method private final getDividerBottomMenuDelegate()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->dividerBottomMenuDelegate$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    return-object p0
.end method

.method private final getLoadingCount()I
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->previewCountMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method private final increaseLoadingCount()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->previewCountMap:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lbm/d;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lbm/d;-><init>(I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/u;-><init>(Lhr/m;I)V

    invoke-interface {v1, v0, v2, v4}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLoadingCount()I

    move-result p0

    const-string v2, "increaseLoadingCount()] "

    const-string v3, ", "

    invoke-static {v2, v1, v3, p0, v0}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static final increaseLoadingCount$lambda$0$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->sum(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final increaseLoadingCount$lambda$0$1(Lhr/m;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final initContentInfoCallback()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->contentsInfoCallback:La2/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_0
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage$initContentInfoCallback$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->v(La2/j;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->contentsInfoCallback:La2/j;

    return-void
.end method


# virtual methods
.method public createDelegates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->createDelegates()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getDividerBottomMenuDelegate()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    move-result-object p0

    invoke-static {v0, p0}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menuInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0f0023

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/PreviewCompressedFilePolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initSearchView()V
    .locals 0

    return-void
.end method

.method public isOneGroupWithoutHeader()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public observeLoading(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needUpdateSelectionMode:Z

    invoke-virtual {p1, p2, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoading(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZ)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLoadingCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onCreate()] "

    const-string v3, ", "

    invoke-static {v2, v1, v3, p1, v0}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->clearPreviewInfo()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->decompressPreview()V

    :cond_1
    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->increaseLoadingCount()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->initContentInfoCallback()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const-string v1, "loading_state"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needUpdateSelectionMode:Z

    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Ljk/l;

    iget-object p2, p2, Ljk/l;->B:Lmk/m;

    if-eqz p3, :cond_3

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needUpdateSelectionMode:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Lmk/m;->h(Z)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->decreaseLoadingCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->clearPreviewInfo()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->deleteFileIfNeed()V

    :cond_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->contentsInfoCallback:La2/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->y:La2/q;

    invoke-virtual {v1, v0}, La2/a;->y(La2/j;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->contentsInfoCallback:La2/j;

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needCancelMenu:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->compressorMenu:Lsk/i;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lsk/i;->L:Lhh/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lhh/b;->cancel()V

    iput-object v0, v1, Lsk/i;->L:Lhh/b;

    :cond_2
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->compressorMenu:Lsk/i;

    :cond_3
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->archivePath:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getLoadingCount()I

    move-result p0

    const-string v2, "onDestroy()] "

    const-string v3, ", "

    invoke-static {v2, v1, v3, p0, v0}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->getDividerBottomMenuDelegate()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->hideDividerBottomMenu()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PreviewCompressedFileListPage;->needCancelMenu:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->B:Lmk/m;

    iget-object v0, v0, Lmk/m;->r:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "loading_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
