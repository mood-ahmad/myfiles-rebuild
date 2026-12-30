.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
.super Landroidx/recyclerview/widget/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/i1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;",
        "Landroidx/recyclerview/widget/i1;",
        "Lbh/h;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;I)V",
        "",
        "isCollapsed",
        "(Z)V",
        "getItemCount",
        "()I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Z",
        "Companion",
        "OperationFileViewHolder",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion;

.field private static final DiffCallback:Landroidx/recyclerview/widget/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/b0;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private isCollapsed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion$DiffCallback$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$Companion$DiffCallback$1;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/i1;-><init>(Landroidx/recyclerview/widget/b0;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getDiffCallback$cp()Landroidx/recyclerview/widget/b0;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->DiffCallback:Landroidx/recyclerview/widget/b0;

    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->isCollapsed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/i1;->getItemCount()I

    move-result p0

    return p0
.end method

.method public final isCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->isCollapsed:Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbh/h;

    if-eqz v2, :cond_2

    .line 3
    sget-object v0, Lul/e;->a:Lul/e;

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object v0

    iget-object v1, v0, Lah/j1;->r:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    .line 5
    new-instance v4, Lrm/d;

    sget-object v0, Lrm/h;->G:Lrm/h;

    invoke-direct {v4, v0}, Lrm/d;-><init>(Lrm/h;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    .line 6
    invoke-static/range {v1 .. v6}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    .line 7
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object v0

    iget-object v0, v0, Lah/j1;->e:Lsg/e;

    iget-object v0, v0, Lsg/e;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object v0

    iget-object v0, v0, Lah/j1;->n:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->context:Landroid/content/Context;

    invoke-static {v3, v2}, Lxm/o0;->d(Landroid/content/Context;Lbh/h;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object v0

    iget-object v0, v0, Lah/j1;->q:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->context:Landroid/content/Context;

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lxm/j0;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object v0

    iget-object v0, v0, Lah/j1;->p:Landroid/widget/TextView;

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->context:Landroid/content/Context;

    invoke-interface {v2}, Lbh/h;->s()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;->getBinding()Lah/j1;

    move-result-object p1

    iget-object p1, p1, Lah/j1;->k:Landroid/view/View;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eq p2, p0, :cond_1

    const/4 v1, 0x0

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d01b4

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lah/j1;->a(Landroid/view/View;)Lah/j1;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter$OperationFileViewHolder;-><init>(Lah/j1;)V

    return-object p1
.end method
