.class public final Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0017\u0010\r\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u0017\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010!\u001a\u00020 2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\"R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\u0016\u0010%\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010&R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#R\u0016\u0010\u000f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010(R\u001c\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010)R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010*R\u0016\u0010+\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "titleResId",
        "setTitle",
        "(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "",
        "title",
        "(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "Lrm/h;",
        "pageType",
        "setPageType",
        "(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "instanceId",
        "setInstanceId",
        "Lhk/a;",
        "anchorViewInfo",
        "setAnchorViewInfo",
        "(Lhk/a;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "Ljk/l;",
        "fileListController",
        "setFileListController",
        "(Ljk/l;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "",
        "supportCountText",
        "setSupportCountText",
        "(Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "initDialog",
        "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "build",
        "(Landroidx/fragment/app/q0;Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "I",
        "Ljava/lang/String;",
        "id",
        "Lrm/h;",
        "domainType",
        "Lhk/a;",
        "Ljk/l;",
        "Z",
        "isIndeterminate",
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
.field private anchorViewInfo:Lhk/a;

.field private domainType:I

.field private fileListController:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private id:I

.field private instanceId:I

.field private isIndeterminate:Z

.field private pageType:Lrm/h;

.field private supportCountText:Z

.field private title:Ljava/lang/String;

.field private titleResId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->titleResId:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->supportCountText:Z

    return-void
.end method

.method public static synthetic build$default(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;Landroidx/fragment/app/q0;ZILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->build(Landroidx/fragment/app/q0;Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build(Landroidx/fragment/app/q0;Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;-><init>()V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->titleResId:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setTitleResId(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setTitleDialog(Ljava/lang/String;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->id:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setOperationId(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->pageType:Lrm/h;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setPageType(Lrm/h;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->domainType:I

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->access$setDomainType$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;I)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->instanceId:I

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->access$setInstanceId$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;I)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->supportCountText:Z

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setSupportCountText(Z)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->isIndeterminate:Z

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setIndeterminate(Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->anchorViewInfo:Lhk/a;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->access$setAnchorViewInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lhk/a;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->fileListController:Ljk/l;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->access$setFileListController$p(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Ljk/l;)V

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->initProgressDialog(Landroidx/fragment/app/q0;)V

    :cond_1
    return-object v0
.end method

.method public final setAnchorViewInfo(Lhk/a;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->anchorViewInfo:Lhk/a;

    return-object p0
.end method

.method public final setFileListController(Ljk/l;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->fileListController:Ljk/l;

    return-object p0
.end method

.method public final setInstanceId(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->instanceId:I

    return-object p0
.end method

.method public final setPageType(Lrm/h;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->pageType:Lrm/h;

    return-object p0
.end method

.method public final setSupportCountText(Z)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->supportCountText:Z

    return-object p0
.end method

.method public final setTitle(I)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->titleResId:I

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
