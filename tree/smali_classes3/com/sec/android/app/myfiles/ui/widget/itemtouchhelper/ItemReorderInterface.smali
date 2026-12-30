.class public interface abstract Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;",
        "",
        "Landroidx/recyclerview/widget/q3;",
        "viewHolder",
        "",
        "actionState",
        "Ltq/z;",
        "onSelectedChanged",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "fromPosition",
        "toPosition",
        "",
        "onItemMove",
        "(II)Z",
        "target",
        "onItemMoved",
        "(Landroidx/recyclerview/widget/q3;)V",
        "onItemMoveFinished",
        "position",
        "",
        "dY",
        "getIsFirstItem",
        "(IF)Z",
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
.method public abstract getIsFirstItem(IF)Z
.end method

.method public abstract onItemMove(II)Z
.end method

.method public abstract onItemMoveFinished(Landroidx/recyclerview/widget/q3;)V
.end method

.method public abstract onItemMoved(Landroidx/recyclerview/widget/q3;)V
.end method

.method public abstract onSelectedChanged(Landroidx/recyclerview/widget/q3;I)V
.end method
