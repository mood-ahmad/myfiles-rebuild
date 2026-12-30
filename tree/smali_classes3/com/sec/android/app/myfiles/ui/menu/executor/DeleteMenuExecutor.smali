.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JS\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JU\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0018JC\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ%\u0010 \u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J%\u0010\"\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u001d\u0010#\u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001d\u0010%\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u001d\u0010&\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008&\u0010$J%\u0010)\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J+\u0010,\u001a\u00020\u00082\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000eH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00102\u001a\u00020\u00132\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00086\u00105J;\u00109\u001a\u0002082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000c\u00107\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\u00168\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;",
        "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lhk/a;",
        "anchorViewInfo",
        "",
        "menuType",
        "Lrm/h;",
        "pageType",
        "Ljk/a;",
        "controller",
        "",
        "Lbh/h;",
        "fileList",
        "fileType",
        "mediaFileCount",
        "Ltq/z;",
        "showUserConfirmDialog",
        "(Lhk/a;ILrm/h;Ljk/a;Ljava/util/List;II)V",
        "",
        "msg",
        "(Lhk/a;ILjk/a;Ljava/util/List;Ljava/lang/String;II)V",
        "className",
        "Ljh/f;",
        "getConfirmDeleteDialogCallback",
        "(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;)Ljh/f;",
        "Lrm/d;",
        "pageInfo",
        "fileInfoList",
        "checkImageOrVideoFile",
        "(Lrm/d;Ljava/util/List;)I",
        "checkImageOrVideoFileCount",
        "checkFileType",
        "(Ljava/util/List;)I",
        "checkFileTypeInFilesCount",
        "checkFileTypeInFiles",
        "filesFileType",
        "folderList",
        "checkFileTypeInFolders",
        "(ILjava/util/List;)I",
        "filePathList",
        "haveMediaFileInFolder",
        "(Ljava/util/List;Ljava/util/List;)I",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "dialog",
        "Lmk/w;",
        "selectionMode",
        "observeSelectionMode",
        "(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Lmk/w;)V",
        "clearKeyboardMouseData",
        "()V",
        "clearAirViewData",
        "dataInfoList",
        "",
        "onMenuSelected",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "logTag",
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


# instance fields
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;-><init>(Landroid/content/Context;)V

    const-string p1, "DeleteMenuExecutor"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$clearAirViewData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->clearAirViewData()V

    return-void
.end method

.method public static final synthetic access$clearKeyboardMouseData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->clearKeyboardMouseData()V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final checkFileType(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileTypeInFiles(Ljava/util/List;)I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileTypeInFolders(ILjava/util/List;)I

    move-result p1

    :cond_2
    and-int/lit16 p0, p1, 0xc0

    if-eqz p0, :cond_3

    and-int/lit16 p0, p1, 0x300

    if-eqz p0, :cond_3

    const/16 p0, 0x400

    return p0

    :cond_3
    return p1
.end method

.method private final checkFileTypeInFiles(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->L0()I

    move-result v4

    invoke-static {v4}, Lwg/a;->g(I)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v1

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->L0()I

    move-result v5

    invoke-static {v5}, Lwg/a;->i(I)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v0

    :cond_7
    :goto_3
    const/4 v0, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v0, :cond_8

    const/16 v2, 0x80

    goto :goto_4

    :cond_8
    const/16 v2, 0x40

    goto :goto_4

    :cond_9
    move v2, v1

    :goto_4
    if-eqz v4, :cond_b

    if-eq v4, v0, :cond_a

    const/16 v1, 0x200

    goto :goto_5

    :cond_a
    const/16 v1, 0x100

    :cond_b
    :goto_5
    or-int v0, v2, v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->logTag:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, ", videoCount : "

    const-string v2, ", fileType : "

    const-string v5, "checkFileTypeInFiles ] imageCount : "

    invoke-static {v5, v1, v2, v3, v4}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fileList size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final checkFileTypeInFilesCount(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v3

    invoke-static {v3}, Lwg/a;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw p0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->i(I)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw p0

    :cond_7
    :goto_3
    add-int/2addr v2, v0

    return v2
.end method

.method private final checkFileTypeInFolders(ILjava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v5, p1, 0x80

    const/4 v6, 0x1

    const/16 v7, 0x80

    if-eq v5, v7, :cond_2

    sget-object v5, Lxm/h;->p:Lxm/h;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v4}, Ltg/d;->G(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {p0, p2, v5}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->haveMediaFileInFolder(Ljava/util/List;Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0x40

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    or-int/2addr v7, p1

    goto :goto_1

    :cond_2
    move v7, p1

    move v5, v3

    :goto_1
    const/16 v8, 0x200

    and-int/2addr p1, v8

    if-eq p1, v8, :cond_5

    sget-object p1, Lxm/h;->r:Lxm/h;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4}, Ltg/d;->G(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->haveMediaFileInFolder(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v6, :cond_3

    move v3, v8

    goto :goto_2

    :cond_3
    const/16 v3, 0x100

    :cond_4
    :goto_2
    or-int/2addr v7, v3

    move v3, p1

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->logTag:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-string p2, ", videoCount : "

    const-string v0, ", fileType : "

    const-string v1, "checkFileTypeInFolders ] imageCount : "

    invoke-static {v1, p2, v0, v5, v3}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", folderList size : "

    const-string v1, ", time : "

    invoke-static {p2, v7, v0, p1, v1}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method private final checkImageOrVideoFile(Lrm/d;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "recommendType"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileType(Ljava/util/List;)I

    move-result p1

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lrm/h;->G()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->h(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileType(Ljava/util/List;)I

    move-result p1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->logTag:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkImageOrVideoFile ] pageType : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileListSize : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", fileType : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, v1}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    return p1
.end method

.method private final checkImageOrVideoFileCount(Lrm/d;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "recommendType"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v1, 0x10

    if-ne p1, v1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileTypeInFilesCount(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lrm/h;->G()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->h(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkFileTypeInFilesCount(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private final clearAirViewData()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lao/d;->c:Lbh/h;

    return-void
.end method

.method private final clearKeyboardMouseData()V
    .locals 0

    sget-object p0, Lql/p;->a:Lql/p;

    const/4 p0, 0x0

    sput-boolean p0, Lql/n;->b:Z

    sget-object p0, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->b()V

    return-void
.end method

.method private final getConfirmDeleteDialogCallback(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;)Ljh/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljh/f;"
        }
    .end annotation

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;

    move-object v3, p0

    move v6, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;-><init>(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;Ljava/lang/String;Ljk/a;ILjava/util/List;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p0, v4, v5, v2, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->setDialogViewModel(Ljava/lang/String;Ljk/a;Ljh/f;Lhk/a;)V

    return-object v2
.end method

.method private final haveMediaFileInFolder(Ljava/util/List;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, 0x1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    return v0
.end method

.method private final observeSelectionMode(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Lmk/w;)V
    .locals 1

    new-instance p0, Landroidx/lifecycle/k;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    iget-object p2, p2, Lmk/w;->d:Landroidx/lifecycle/k0;

    invoke-virtual {p2, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    :cond_0
    return-void
.end method

.method private final showUserConfirmDialog(Lhk/a;ILjk/a;Ljava/util/List;Ljava/lang/String;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v1, p4, v2, p6, p7}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment$Companion;->getDialog(Ljava/util/List;Lrm/d;II)Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    move-result-object p6

    .line 4
    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p7

    invoke-virtual {p6, v0, p7, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    if-eqz p5, :cond_1

    .line 5
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p7

    if-nez p7, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p6, p5}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->setMessage(Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    iget-object p5, p3, Ljk/a;->q:Lmk/w;

    if-eqz p5, :cond_2

    .line 8
    invoke-virtual {p5}, Lmk/w;->e()Z

    move-result p7

    const/4 v0, 0x1

    if-ne p7, v0, :cond_2

    .line 9
    invoke-direct {p0, p6, p5}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->observeSelectionMode(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Lmk/w;)V

    .line 10
    :cond_2
    const-string v2, "ConfirmDeleteDialogFragment"

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->getConfirmDeleteDialogCallback(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;)Ljh/f;

    move-result-object p0

    .line 12
    invoke-virtual {p6, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method

.method private final showUserConfirmDialog(Lhk/a;ILrm/h;Ljk/a;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Lrm/h;",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;II)V"
        }
    .end annotation

    move-object p3, p4

    move-object p4, p5

    const/4 p5, 0x0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->showUserConfirmDialog(Lhk/a;ILjk/a;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    invoke-virtual {v1, v2, p4}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getCheckedFileList(Lmk/l;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v1, Lrm/h;->T:Lrm/h;

    const/4 v8, 0x1

    if-ne v3, v1, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lxm/z;->a:Landroid/os/Bundle;

    sget-object v1, Lxm/c0;->e:Lxm/c0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    move-result-object v2

    int-to-double v5, v0

    invoke-virtual {v2, v5, v6}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, "delete_storage_plurals_"

    invoke-static {v2, v0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lxm/z;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "delete_storage_plurals_other"

    :cond_0
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lxm/z;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->showUserConfirmDialog(Lhk/a;ILjk/a;Ljava/util/List;Ljava/lang/String;II)V

    return v8

    :cond_1
    invoke-direct {p0, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkImageOrVideoFile(Lrm/d;Ljava/util/List;)I

    move-result v6

    invoke-direct {p0, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->checkImageOrVideoFileCount(Lrm/d;Ljava/util/List;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, v4

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->showUserConfirmDialog(Lhk/a;ILrm/h;Ljk/a;Ljava/util/List;II)V

    return v8
.end method
