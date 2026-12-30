.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J;\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JM\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJC\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ;\u0010 \u001a\u00020\u000f2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0011J\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010%J!\u0010(\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010%J#\u0010+\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u000f2\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008+\u0010,J;\u0010.\u001a\u00020#2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00104R\u0016\u00108\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u0016\u0010;\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;",
        "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lhk/a;",
        "anchorViewInfo",
        "",
        "menuType",
        "Ljk/a;",
        "controller",
        "",
        "Lbh/h;",
        "checkedFileList",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "prepareDefaultDialog",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "dstInfo",
        "getCompressDialog",
        "(ILjk/a;Ljava/util/List;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "",
        "className",
        "fileInfo",
        "Ljh/f;",
        "getCompressDialogCallback",
        "(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;Lbh/h;)Ljh/f;",
        "Ljh/i;",
        "dialog",
        "Ltq/z;",
        "handleExecuteMenu",
        "(Ljh/i;Lhk/a;ILjk/a;Ljava/util/List;)V",
        "prepareEnterPasswordDialog",
        "getExtractOption",
        "(I)I",
        "",
        "needPreDialog",
        "(I)Z",
        "Lrm/d;",
        "pageInfo",
        "verifyMenuType",
        "(ILrm/d;)Z",
        "isCompressOperation",
        "observeSelectionMode",
        "(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljk/a;)V",
        "fileList",
        "onMenuSelected",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "Landroid/os/Bundle;",
        "getBundle",
        "(I)Landroid/os/Bundle;",
        "logTag",
        "Ljava/lang/String;",
        "dstFileInfo",
        "Lbh/h;",
        "password",
        "splitSizeSelect",
        "I",
        "extractOption",
        "dstPageInfo",
        "Lrm/d;",
        "isExtractToMenu",
        "Z",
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
.field private dstFileInfo:Lbh/h;

.field private dstPageInfo:Lrm/d;

.field private extractOption:I

.field private isExtractToMenu:Z

.field private final logTag:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private splitSizeSelect:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;-><init>(Landroid/content/Context;)V

    const-string p1, "CompressMenuExecutor"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->splitSizeSelect:I

    new-instance p1, Lrm/d;

    invoke-direct {p1}, Lrm/d;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstPageInfo:Lrm/d;

    return-void
.end method

.method public static final synthetic access$handleExecuteMenu(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljh/i;Lhk/a;ILjk/a;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->handleExecuteMenu(Ljh/i;Lhk/a;ILjk/a;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$isCompressOperation(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isCompressOperation(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setDstFileInfo$p(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Lbh/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstFileInfo:Lbh/h;

    return-void
.end method

.method public static final synthetic access$setPassword$p(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->password:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSplitSizeSelect$p(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->splitSizeSelect:I

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final getCompressDialog(ILjk/a;Ljava/util/List;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lbh/h;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;"
        }
    .end annotation

    move-object/from16 v2, p3

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;

    invoke-direct {v3}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;-><init>()V

    invoke-direct/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isCompressOperation(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f1303a4

    goto :goto_0

    :cond_0
    const v4, 0x7f1303b3

    :goto_0
    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v4

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    const-string v6, "controller"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xf0

    const/4 v8, -0x1

    if-eqz v2, :cond_4

    sget-object v9, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v9

    iget-object v9, v9, Lrm/d;->d:Lrm/h;

    invoke-static {v9, v2}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v9

    const/16 v10, 0x96

    if-eq p1, v10, :cond_3

    const/16 v9, 0xa0

    if-eq p1, v9, :cond_2

    const/16 v9, 0xaa

    if-eq p1, v9, :cond_1

    if-eq p1, v6, :cond_2

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    if-ne v5, v9, :cond_2

    const v5, 0x7f13028f

    goto :goto_2

    :cond_2
    const v5, 0x7f130287

    goto :goto_2

    :cond_3
    sget-object v5, Lvm/b;->r:Lqh/b;

    sget-object v10, Lvm/b;->y:Lvm/b;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v11}, Lqh/b;->s(Lvm/b;II)I

    move-result v5

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v8

    :goto_2
    invoke-virtual {v4, v5}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->isFile(Z)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    invoke-direct/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isCompressOperation(I)Z

    move-result v4

    const-string v9, "substring(...)"

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    if-eqz p4, :cond_b

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "checkedFileList"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v0, v10

    goto :goto_3

    :cond_6
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_7

    invoke-interface/range {p4 .. p4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_5

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v1

    invoke-static {v0, v1}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x7c

    if-le v1, v2, :cond_8

    invoke-virtual {v0, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v10, v0

    :cond_9
    move-object v9, v10

    invoke-interface/range {p4 .. p4}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p4 .. p4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_a
    invoke-interface/range {p4 .. p4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v11, Lrm/d;

    invoke-direct {v11}, Lrm/d;-><init>()V

    const/4 v12, 0x0

    const-string/jumbo v10, "zip"

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Lxm/f;->E(Ljk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrm/d;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_b
    const-string v0, ""

    goto/16 :goto_10

    :cond_c
    iget v4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    invoke-virtual {v3, v4}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;->extractOption(I)Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$Builder;

    if-ne p1, v6, :cond_d

    move v1, v5

    goto :goto_6

    :cond_d
    move v1, v11

    :goto_6
    iget-boolean v4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstPageInfo:Lrm/d;

    goto :goto_7

    :cond_e
    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    :goto_7
    iget-boolean v12, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    const-string v0, "pageInfo"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    iget-object v0, v4, Lrm/d;->t:Lbh/h;

    goto :goto_8

    :cond_f
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    goto :goto_8

    :cond_10
    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_12

    sget-object v6, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    invoke-static {v6, v0}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x80

    if-le v6, v7, :cond_11

    invoke-virtual {v0, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move-object v9, v0

    goto :goto_9

    :cond_12
    move-object v9, v10

    :goto_9
    if-eqz v1, :cond_13

    iget-object v0, v4, Lrm/d;->t:Lbh/h;

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_14

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    goto :goto_a

    :cond_14
    move-object v0, v10

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v8

    goto :goto_b

    :cond_15
    if-eqz v0, :cond_16

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v8

    :cond_16
    :goto_b
    invoke-static {v8}, Lpg/c;->f(I)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v8}, Lpg/c;->i(I)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    if-eqz v1, :cond_19

    iget-object v0, v4, Lrm/d;->t:Lbh/h;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v10

    :cond_18
    :goto_c
    move-object v8, v10

    goto :goto_f

    :cond_19
    invoke-virtual {v4}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_1a
    :goto_d
    if-eqz v12, :cond_1c

    :cond_1b
    :goto_e
    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_1c
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    goto :goto_e

    :goto_f
    const/4 v10, 0x0

    move-object v7, p2

    move-object v11, v4

    invoke-static/range {v7 .. v12}, Lxm/f;->E(Ljk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrm/d;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->selectionPosition(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    :goto_10
    const-string/jumbo v1, "zipType=true"

    invoke-virtual {v3, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->extraImeOptions(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    invoke-static {v0}, Lxm/o;->b(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->needSkipFilterInput(Z)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->defaultText(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final getCompressDialogCallback(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;Lbh/h;)Ljh/f;
    .locals 9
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
            ">;",
            "Lbh/h;",
            ")",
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

    move-result-object v7

    new-instance v2, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$getCompressDialogCallback$callback$1;

    move-object v3, p0

    move v4, p3

    move-object v5, p4

    move-object v8, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$getCompressDialogCallback$callback$1;-><init>(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;ILjk/a;Lbh/h;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p0, v7, v5, v2, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->setDialogViewModel(Ljava/lang/String;Ljk/a;Ljh/f;Lhk/a;)V

    return-object v2
.end method

.method private final getExtractOption(I)I
    .locals 0

    const/16 p0, 0x96

    if-eq p1, p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final handleExecuteMenu(Ljh/i;Lhk/a;ILjk/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljh/i;",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z

    const/16 p0, 0xf0

    if-eq p3, p0, :cond_2

    iget-object p0, p4, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmk/w;->c(Z)V

    :cond_0
    instance-of p0, p4, Ljk/l;

    if-eqz p0, :cond_1

    check-cast p4, Ljk/l;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    iget-object p0, p4, Ljk/l;->D:Lmk/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmk/f;->c()V

    :cond_2
    return-void
.end method

.method private final isCompressOperation(I)Z
    .locals 0

    const/16 p0, 0x96

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needPreDialog(I)Z
    .locals 1

    const/16 v0, 0x96

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf0

    if-eq p1, v0, :cond_1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    and-int/lit8 p0, p0, 0xc

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final observeSelectionMode(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    const-string v1, "observeSelectionMode()] isSelectionMode = true"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/executor/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljava/lang/Boolean;)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "observeSelectionMode() selection mode changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    :cond_0
    return-void
.end method

.method private final prepareDefaultDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result v1

    iget-boolean v2, v0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstPageInfo:Lrm/d;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    :goto_0
    iget-boolean v6, v0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    const/16 v7, 0xb4

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const-string v8, "pageInfo"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/h;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v9, 0x0

    :goto_3
    invoke-static {v6, v2, v9}, Lxm/f;->S(ILrm/d;Lbh/h;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v11}, Lrm/h;->h()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v2, Lrm/d;->t:Lbh/h;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lbh/h;->k()I

    move-result v11

    invoke-static {v11}, Lpg/c;->a(I)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    invoke-interface {v9}, Lbh/h;->k()I

    move-result v11

    invoke-static {v11}, Lpg/c;->a(I)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v11, 0x1

    :goto_5
    if-eqz v9, :cond_7

    invoke-interface {v9}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    iget-object v14, v2, Lrm/d;->t:Lbh/h;

    const-string v15, " "

    if-eqz v14, :cond_9

    invoke-interface {v14}, Lbh/h;->k()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v8, v2, Lrm/d;->t:Lbh/h;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_9
    const-string v8, "pageInfo.getFileInfo() is null"

    :goto_8
    const-string v12, "getTargetFileInfo() ] parentId : "

    const-string v14, "CompressMenuUtils"

    invoke-static {v12, v13, v15, v8, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v8

    if-eqz v11, :cond_e

    if-ne v6, v7, :cond_a

    invoke-virtual {v2}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v9}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_d

    iget-object v2, v2, Lrm/d;->t:Lbh/h;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_a

    :cond_c
    const/16 v16, 0x0

    goto :goto_a

    :cond_d
    move-object/from16 v16, v6

    :goto_a
    move-object/from16 v2, v16

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    move-object v2, v10

    goto :goto_b

    :goto_c
    invoke-static {v8, v2, v6}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    if-eqz v11, :cond_f

    move-object v2, v6

    check-cast v2, Lxg/k;

    invoke-virtual {v2, v10}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Lxg/k;

    iget-object v7, v7, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "prepareDefaultDialog() called, dst: "

    invoke-static {v8, v7, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->getCompressDialog(ILjk/a;Ljava/util/List;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object v7

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-virtual {v7, v2, v1, v8}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;

    invoke-direct {v1, v3, v4, v6}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;-><init>(ILjk/a;Lbh/h;)V

    invoke-virtual {v7, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setUserInteractionListener(Ljh/h;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->getCompressDialogCallback(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;Lbh/h;)Ljh/f;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareDefaultDialog() ] show dialog: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method private final prepareEnterPasswordDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;"
        }
    .end annotation

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment$Builder;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment$Builder;-><init>()V

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    const/4 v3, -0x1

    if-eqz p4, :cond_3

    sget-object v4, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->d:Lrm/h;

    invoke-static {v4, p4}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v4

    const/16 v5, 0x96

    if-eq p2, v5, :cond_2

    const/16 v4, 0xa0

    const v5, 0x7f130287

    if-eq p2, v4, :cond_1

    const/16 v4, 0xaa

    if-eq p2, v4, :cond_0

    const/16 v2, 0xf0

    if-eq p2, v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const v3, 0x7f13028f

    goto :goto_0

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    sget-object v2, Lvm/b;->r:Lqh/b;

    sget-object v3, Lvm/b;->y:Lvm/b;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lqh/b;->s(Lvm/b;II)I

    move-result v3

    :cond_3
    :goto_0
    invoke-virtual {v1, v3}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isCompressOperation(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f1303a4

    goto :goto_1

    :cond_4
    const v2, 0x7f1303b3

    :goto_1
    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->isFile(Z)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->defaultText(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    const/16 v2, 0x81

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->inputType(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object v3

    invoke-virtual {v1, v3, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const-string v3, "EnterPasswordDialogFragment"

    invoke-static {v0, v3}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;

    move-object v5, p0

    move v8, p2

    move-object v7, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;-><init>(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljava/lang/String;Ljk/a;ILjava/util/List;)V

    invoke-virtual {v2, v6, v7, v4, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->setDialogViewModel(Ljava/lang/String;Ljk/a;Ljh/f;Lhk/a;)V

    invoke-virtual {v1, v4}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-object v1
.end method

.method private final verifyMenuType(ILrm/d;)Z
    .locals 0

    const/16 p0, 0xf0

    if-ne p1, p0, :cond_2

    if-eqz p2, :cond_0

    iget-object p0, p2, Lrm/d;->t:Lbh/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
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


# virtual methods
.method public getBundle(I)Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "menu_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstFileInfo:Lbh/h;

    if-eqz v1, :cond_1

    const-string v2, "src_file_path"

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xaa

    if-ne p1, v2, :cond_0

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "src_file_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "compress_password"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->password:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->splitSizeSelect:I

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_2

    const-string p1, "compress_split_size"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-object v0
.end method

.method public onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 6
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

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->verifyMenuType(ILrm/d;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p4

    iget-object p4, p4, Lmk/k;->c:Ljava/util/ArrayList;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbh/h;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p4

    iget-object p4, p4, Lmk/k;->f:Lbh/d;

    instance-of v3, p4, Lbh/h;

    if-eqz v3, :cond_4

    invoke-static {p4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    const-string p1, "checkedFileList is empty"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->getExtractOption(I)I

    move-result p4

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    iget-object p4, p4, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "menu_type"

    const/4 v4, -0x1

    invoke-virtual {p4, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p4

    const/16 v3, 0xb4

    const/4 v4, 0x0

    if-ne p4, v3, :cond_6

    move p4, v2

    goto :goto_1

    :cond_6
    move p4, v4

    :goto_1
    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    iget-object p4, p4, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "pageInfo"

    invoke-virtual {p4, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p4

    check-cast p4, Lrm/d;

    if-nez p4, :cond_7

    new-instance p4, Lrm/d;

    invoke-direct {p4}, Lrm/d;-><init>()V

    :cond_7
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstPageInfo:Lrm/d;

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    const-string v5, "getExtractOption - "

    invoke-static {v3, v5, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->needPreDialog(I)Z

    move-result p4

    if-eqz p4, :cond_b

    iget-object p4, p3, Ljk/a;->q:Lmk/w;

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lmk/w;->e()Z

    move-result p4

    if-ne p4, v2, :cond_8

    goto :goto_2

    :cond_8
    sget-boolean p4, Lql/p;->o:Z

    if-nez p4, :cond_9

    iget-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->isExtractToMenu:Z

    if-nez p4, :cond_9

    sget-object p4, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p4

    invoke-static {p4}, Lor/h0;->D(I)Lgk/a;

    move-result-object p4

    iget-boolean p4, p4, Lgk/a;->f:Z

    if-eqz p4, :cond_11

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p4

    iget-object p4, p4, Lmk/k;->f:Lbh/d;

    if-eqz p4, :cond_11

    :cond_9
    :goto_2
    iget p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->extractOption:I

    const/16 v0, 0x8

    if-ne p4, v0, :cond_a

    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->prepareEnterPasswordDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p1

    goto :goto_3

    :cond_a
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->prepareDefaultDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p1

    :goto_3
    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->observeSelectionMode(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Ljk/a;)V

    return v2

    :cond_b
    const/16 p4, 0xaa

    if-eq p2, p4, :cond_c

    iget-object p4, v0, Lrm/d;->t:Lbh/h;

    if-eqz p4, :cond_11

    :cond_c
    iget-object p4, v0, Lrm/d;->d:Lrm/h;

    sget-object v3, Lrm/h;->B:Lrm/h;

    if-eq p4, v3, :cond_d

    invoke-virtual {p4}, Lrm/h;->a()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p4}, Lrm/h;->P()Z

    move-result p4

    if-nez p4, :cond_d

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result p4

    invoke-virtual {v0}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p4

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    move-object v3, p4

    check-cast v3, Lxg/k;

    invoke-virtual {v3, v0}, Lxg/k;->p(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstFileInfo:Lbh/h;

    goto :goto_4

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbh/h;

    invoke-interface {p4}, Lbh/h;->getParent()Lbh/h;

    move-result-object p4

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->dstFileInfo:Lbh/h;

    :cond_e
    :goto_4
    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    const-string v0, "onMenuSelected() ] executeMenu called"

    invoke-static {p4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z

    iget-object p1, p3, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4}, Lmk/w;->c(Z)V

    :cond_f
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->logTag:Ljava/lang/String;

    const-string p1, "onMenuSelected() ] disableSelectionMode called"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p3, Ljk/l;

    if-eqz p0, :cond_10

    check-cast p3, Ljk/l;

    goto :goto_5

    :cond_10
    const/4 p3, 0x0

    :goto_5
    if-eqz p3, :cond_11

    iget-object p0, p3, Ljk/l;->D:Lmk/f;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lmk/f;->c()V

    :cond_11
    :goto_6
    return v2
.end method
