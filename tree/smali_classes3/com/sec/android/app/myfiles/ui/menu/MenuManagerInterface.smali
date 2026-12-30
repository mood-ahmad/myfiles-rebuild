.class public interface abstract Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J7\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/MenuManagerInterface;",
        "",
        "Landroid/view/Menu;",
        "menu",
        "Lrm/h;",
        "pageType",
        "Ljk/a;",
        "controller",
        "",
        "isContextMenu",
        "Ltq/z;",
        "updateVisibility",
        "(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V",
        "Lhk/a;",
        "anchorInfo",
        "",
        "menuType",
        "",
        "Lbh/d;",
        "dataInfoList",
        "menuSelected",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "sendSaLog",
        "(ILjk/a;)V",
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


# virtual methods
.method public abstract menuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "Lbh/d;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract sendSaLog(ILjk/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Lrm/h;",
            "Ljk/a;",
            "Z)V"
        }
    .end annotation
.end method
