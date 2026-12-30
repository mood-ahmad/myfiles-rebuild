.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001%B\'\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u001a\u001a\u00020\u00192\n\u0010\u0017\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0011R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001dR\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lbh/h;",
        "listFileInfo",
        "",
        "selectedItemPosition",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "Landroidx/lifecycle/k0;",
        "",
        "getSelectedItemName",
        "()Landroidx/lifecycle/k0;",
        "getSelectedItemPosition",
        "()I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;",
        "holder",
        "position",
        "Ltq/z;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;I)V",
        "getItemCount",
        "Landroid/content/Context;",
        "Ljava/util/List;",
        "I",
        "selectedItemName",
        "Landroidx/lifecycle/k0;",
        "Landroid/view/View;",
        "selectedItem",
        "Landroid/view/View;",
        "RenameThumbnailHolder",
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

.field private final listFileInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field private selectedItem:Landroid/view/View;

.field private final selectedItemName:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0;"
        }
    .end annotation
.end field

.field private selectedItemPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "listFileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->listFileInfo:Ljava/util/List;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemPosition:I

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemName:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static synthetic a(ILcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->onBindViewHolder$lambda$1(ILcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(ILcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;Landroid/view/View;)V
    .locals 1

    iget p3, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemPosition:I

    if-eq p0, p3, :cond_1

    iget-object p3, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItem:Landroid/view/View;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p3, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iput-object p3, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItem:Landroid/view/View;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    iput p2, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemPosition:I

    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemName:Landroidx/lifecycle/k0;

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->listFileInfo:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->listFileInfo:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getSelectedItemName()Landroidx/lifecycle/k0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemName:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public final getSelectedItemPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemPosition:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lul/e;->a:Lul/e;

    .line 4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;->getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    move-result-object v2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->listFileInfo:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbh/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->listFileInfo:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lbh/h;

    new-instance v6, Luj/f;

    invoke-direct {v6, v0}, Luj/f;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v2 .. v7}, Lul/e;->a(Lhm/p;Lbh/h;Lbh/h;Lrm/d;Lhm/k;Lhm/h;)V

    .line 6
    :cond_0
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItemPosition:I

    if-ne p2, v0, :cond_1

    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->selectedItem:Landroid/view/View;

    .line 8
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/m0;

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/m0;-><init>(ILandroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/q3;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0478

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Landroid/view/View;)V

    return-object p2
.end method
