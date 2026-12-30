.class public interface abstract Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001b\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "scrollListListener",
        "Ltq/z;",
        "initBottomMenu",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V",
        "",
        "selectedItemCount",
        "updateBottomMenu",
        "(I)V",
        "invalidateOptionsMenu",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getColumnList",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "getResponsivePaneLayout",
        "()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "Ljk/l;",
        "getSelectedController",
        "()Ljk/l;",
        "",
        "isRestored",
        "()Z",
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


# direct methods
.method public static synthetic initBottomMenu$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: initBottomMenu"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getColumnList()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract getResponsivePaneLayout()Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;
.end method

.method public abstract getSelectedController()Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation
.end method

.method public abstract initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V
.end method

.method public abstract invalidateOptionsMenu()V
.end method

.method public abstract isRestored()Z
.end method

.method public abstract updateBottomMenu(I)V
.end method
