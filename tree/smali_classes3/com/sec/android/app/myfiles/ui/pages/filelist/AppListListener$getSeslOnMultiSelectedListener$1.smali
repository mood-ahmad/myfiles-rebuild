.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/h3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->getSeslOnMultiSelectedListener()Landroidx/recyclerview/widget/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J3\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010R\u001e\u0010\u0016\u001a\u000c0\u0014R\u0008\u0012\u0004\u0012\u00028\u00000\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1",
        "Landroidx/recyclerview/widget/h3;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "Ltq/z;",
        "onMultiSelected",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V",
        "startX",
        "startY",
        "onMultiSelectStart",
        "(II)V",
        "endX",
        "endY",
        "onMultiSelectStop",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;",
        "info",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;",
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
.field private final info:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>.MultiSelectedInfo;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->info:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;

    return-void
.end method


# virtual methods
.method public onMultiSelectStart(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->info:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$multiSelectStart(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V

    return-void
.end method

.method public onMultiSelectStop(II)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->info:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$multiSelectStop(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$MultiSelectedInfo;II)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener$getSeslOnMultiSelectedListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;->access$setDexMousePressed$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListListener;Z)V

    return-void
.end method

.method public onMultiSelected(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 0

    return-void
.end method
