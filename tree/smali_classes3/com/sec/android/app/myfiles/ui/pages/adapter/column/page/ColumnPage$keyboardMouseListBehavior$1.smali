.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;-><init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1",
        "Ljk/n;",
        "Ltq/z;",
        "notifyListAdapter",
        "()V",
        "Landroidx/recyclerview/widget/q3;",
        "viewHolder",
        "",
        "isChecked",
        "setItemChecked",
        "(Landroidx/recyclerview/widget/q3;Z)Z",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyListAdapter()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$keyboardMouseListBehavior$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->notifyDataSetChanged()V

    return-void
.end method

.method public setItemChecked(Landroidx/recyclerview/widget/q3;Z)Z
    .locals 0

    instance-of p0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
