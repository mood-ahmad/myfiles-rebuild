.class public abstract Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroidx/fragment/app/q0;ILrm/d;)V",
        "Lnl/p0;",
        "result",
        "Ltq/z;",
        "show",
        "(Lnl/p0;)V",
        "",
        "getSnackBarMessage",
        "(Lnl/p0;)Ljava/lang/String;",
        "getSnackBarAction",
        "()Ljava/lang/String;",
        "Lnl/k0;",
        "getExecutionParams",
        "(Lnl/p0;)Lnl/k0;",
        "execute",
        "executeShowInFolder",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "I",
        "getInstanceId",
        "()I",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final instanceId:I

.field private final pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;ILrm/d;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->pageInfo:Lrm/d;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;Lnl/p0;Lbc/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;Lnl/p0;Lbc/j;Landroid/view/View;)V

    return-void
.end method

.method private static final show$lambda$0$0(Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;Lnl/p0;Lbc/j;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->execute(Lnl/p0;)V

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Lbc/i;->a(I)V

    return-void
.end method


# virtual methods
.method public abstract execute(Lnl/p0;)V
.end method

.method public final executeShowInFolder(Lnl/p0;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getExecutionParams(Lnl/p0;)Lnl/k0;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0x230

    invoke-virtual {v0, v1, p0, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public getExecutionParams(Lnl/p0;)Lnl/k0;
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnl/k0;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->instanceId:I

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v1, v2}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iget-object p1, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    iget-object v1, v0, Lnl/k0;->o:Lih/b;

    invoke-virtual {v1, p1}, Lih/b;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/ManageStorageActivity;

    iput-boolean p1, v1, Lih/b;->p:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->pageInfo:Lrm/d;

    iput-object p0, v0, Lnl/k0;->c:Lrm/d;

    return-object v0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->instanceId:I

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public getSnackBarAction()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    const v0, 0x7f1303e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract getSnackBarMessage(Lnl/p0;)Ljava/lang/String;
.end method

.method public show(Lnl/p0;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getSnackBarMessage(Lnl/p0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbc/j;->h(Landroid/view/View;Ljava/lang/String;)Lbc/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->getSnackBarAction()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/h;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lbc/i;->i:Lbc/h;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v6, v0, Lbc/j;->D:I

    if-nez v6, :cond_0

    const v6, 0x7f080508

    goto :goto_0

    :cond_0
    const v6, 0x7f0803e6

    :goto_0
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v0, Lbc/j;->C:Z

    iget v5, v0, Lbc/j;->D:I

    if-eqz v5, :cond_1

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/4 v5, 0x1

    invoke-direct {v1, v5, v0, v2}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Ln/a;->n:Ln/a;

    const v5, 0x7f070a1a

    invoke-static {v1, v5, v2}, La/a;->k(Landroid/widget/TextView;ILn/a;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, v0, Lbc/i;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "show_button_background"

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_2

    move p1, v4

    :cond_2
    invoke-static {v3, p1}, Lpl/g;->L(Landroid/widget/TextView;Z)V

    goto :goto_1

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean p1, v0, Lbc/j;->C:Z

    :goto_1
    invoke-virtual {v0}, Lbc/j;->i()V

    return-void
.end method
