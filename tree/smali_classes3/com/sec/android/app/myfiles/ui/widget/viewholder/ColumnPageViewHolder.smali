.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lah/l0;",
        "binding",
        "Lah/l0;",
        "getBinding",
        "()Lah/l0;",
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
.field private final binding:Lah/l0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0185

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0276

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0597

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_0

    new-instance v0, Lah/l0;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/l0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->binding:Lah/l0;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getBinding()Lah/l0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;->binding:Lah/l0;

    return-object p0
.end method
