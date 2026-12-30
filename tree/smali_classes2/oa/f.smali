.class public Loa/f;
.super Lh/h0;
.source "SourceFile"


# instance fields
.field private waitingForDismissAllowingStateLoss:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh/h0;-><init>()V

    return-void
.end method

.method public static access$100(Loa/f;)V
    .locals 1

    iget-boolean v0, p0, Loa/f;->waitingForDismissAllowingStateLoss:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/x;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/x;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Loa/e;

    if-eqz v1, :cond_1

    check-cast v0, Loa/e;

    iget-object v1, v0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Loa/e;->f()V

    :cond_0
    iget-object v0, v0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/x;->dismiss()V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/x;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Loa/e;

    if-eqz v1, :cond_1

    check-cast v0, Loa/e;

    iget-object v1, v0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Loa/e;->f()V

    :cond_0
    iget-object v0, v0, Loa/e;->q:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Z

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance p1, Loa/e;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/x;->getTheme()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f040093

    invoke-virtual {v2, v3, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p0, 0x7f140482

    :cond_1
    :goto_0
    invoke-direct {p1, v0, p0}, Lh/g0;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, p1, Loa/e;->y:Z

    iput-boolean v1, p1, Loa/e;->A:Z

    new-instance p0, Loa/c;

    invoke-direct {p0, p1}, Loa/c;-><init>(Loa/e;)V

    iput-object p0, p1, Loa/e;->F:Loa/c;

    invoke-virtual {p1}, Lh/g0;->c()Lh/t;

    move-result-object p0

    invoke-virtual {p0, v1}, Lh/t;->h(I)Z

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f0401fc

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p1, Loa/e;->D:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method
