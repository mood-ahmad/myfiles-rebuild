.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0016\u0010!\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "isSource",
        "Lkotlin/Function1;",
        "Ltq/z;",
        "onItemClicked",
        "<init>",
        "(Landroid/content/Context;ZLhr/j;)V",
        "Landroid/widget/ImageView;",
        "view",
        "updateIndicator",
        "(Landroid/widget/ImageView;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;I)V",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Z",
        "Lhr/j;",
        "isCollapsed",
        "OperationGroupHolder",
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
.field private final context:Landroid/content/Context;

.field private isCollapsed:Z

.field private final isSource:Z

.field private final onItemClicked:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isSource:Z

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->onItemClicked:Lhr/j;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;Lah/s4;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->onCreateViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;Lah/s4;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;Lah/s4;Landroid/view/View;)V
    .locals 0

    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isCollapsed:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isCollapsed:Z

    iget-object p1, p1, Lah/s4;->e:Landroid/widget/ImageView;

    const-string p2, "groupHeaderIndicator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->updateIndicator(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->onItemClicked:Lhr/j;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isCollapsed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateIndicator(Landroid/widget/ImageView;)V
    .locals 2

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isCollapsed:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;I)V
    .locals 1

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;->getBinding()Lah/s4;

    move-result-object p2

    iget-object p2, p2, Lah/s4;->e:Landroid/widget/ImageView;

    const-string v0, "groupHeaderIndicator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->updateIndicator(Landroid/widget/ImageView;)V

    .line 3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;->getBinding()Lah/s4;

    move-result-object p1

    iget-object p1, p1, Lah/s4;->k:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->context:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->isSource:Z

    if-eqz p0, :cond_0

    const p0, 0x7f130347

    goto :goto_0

    :cond_0
    const p0, 0x7f1301f4

    :goto_0
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06f5

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02d3

    .line 4
    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 5
    move-object p2, p1

    check-cast p2, Landroid/widget/TableLayout;

    const v1, 0x7f0a02da

    .line 6
    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a02dc

    .line 7
    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a043c

    .line 8
    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 9
    new-instance p1, Lah/s4;

    invoke-direct {p1, p2, v0, v2, v3}, Lah/s4;-><init>(Landroid/widget/TableLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 10
    new-instance v0, Landroidx/appcompat/widget/u3;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter$OperationGroupHolder;-><init>(Lah/s4;)V

    return-object p0

    :cond_0
    move p2, v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
