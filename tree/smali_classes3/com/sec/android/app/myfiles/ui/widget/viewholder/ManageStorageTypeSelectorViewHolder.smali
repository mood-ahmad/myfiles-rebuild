.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lah/a3;",
        "binding",
        "<init>",
        "(Lah/a3;)V",
        "Landroid/widget/LinearLayout;",
        "selectorLayout",
        "Landroid/widget/LinearLayout;",
        "getSelectorLayout",
        "()Landroid/widget/LinearLayout;",
        "Landroid/view/ViewStub;",
        "selectorStub",
        "Landroid/view/ViewStub;",
        "getSelectorStub",
        "()Landroid/view/ViewStub;",
        "Landroid/view/View;",
        "selector",
        "Landroid/view/View;",
        "getSelector",
        "()Landroid/view/View;",
        "setSelector",
        "(Landroid/view/View;)V",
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
.field private selector:Landroid/view/View;

.field private final selectorLayout:Landroid/widget/LinearLayout;

.field private final selectorStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Lah/a3;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/a3;->d:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lah/a3;->e:Landroid/widget/LinearLayout;

    const-string v1, "selectorLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selectorLayout:Landroid/widget/LinearLayout;

    iget-object p1, p1, Lah/a3;->k:Landroid/view/ViewStub;

    const-string v0, "selectorStub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selectorStub:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final getSelector()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selector:Landroid/view/View;

    return-object p0
.end method

.method public final getSelectorLayout()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selectorLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getSelectorStub()Landroid/view/ViewStub;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selectorStub:Landroid/view/ViewStub;

    return-object p0
.end method

.method public final setSelector(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->selector:Landroid/view/View;

    return-void
.end method
