.class public interface abstract Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;",
        "",
        "Landroid/view/View;",
        "getItemView",
        "()Landroid/view/View;",
        "",
        "visible",
        "Ltq/z;",
        "setCheckBoxVisibility",
        "(I)V",
        "",
        "isChecked",
        "needSkipVi",
        "setCheckBoxChecked",
        "(ZZ)V",
        "Landroid/widget/CheckBox;",
        "getCheckBox",
        "()Landroid/widget/CheckBox;",
        "checkBox",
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
.method public static synthetic access$setCheckBoxChecked$jd(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    return-void
.end method

.method public static synthetic access$setCheckBoxVisibility$jd(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxVisibility(I)V

    return-void
.end method

.method public static synthetic setCheckBoxChecked$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->setCheckBoxChecked(ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setCheckBoxChecked"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getCheckBox()Landroid/widget/CheckBox;
.end method

.method public abstract getItemView()Landroid/view/View;
.end method

.method public setCheckBoxChecked(ZZ)V
    .locals 1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_1
    return-void
.end method

.method public setCheckBoxVisibility(I)V
    .locals 0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CheckableViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
