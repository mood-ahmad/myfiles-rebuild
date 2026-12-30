.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAppBarDelegate$Host;",
        "",
        "isHostAdded",
        "()Z",
        "",
        "pageId",
        "Ltq/z;",
        "notifyColumnPageDataChanged",
        "(I)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isHostAdded()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result p0

    return p0
.end method

.method public notifyColumnPageDataChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment$appBarHost$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;->access$getLayoutDelegate$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/FileListColumnViewFragment;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnLayoutDelegate;->notifyColumnPageDataChanged(I)V

    :cond_0
    return-void
.end method
