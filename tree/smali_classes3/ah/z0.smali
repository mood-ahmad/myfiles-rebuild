.class public final Lah/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/z0;->d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;

    iput-object p2, p0, Lah/z0;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/z0;->k:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;)Lah/z0;
    .locals 2

    const v0, 0x7f0d0198

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p0, 0x7f0a02f4

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p0, 0x7f0a0615

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance p0, Lah/z0;

    invoke-direct {p0, p1, v0, v1}, Lah/z0;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/z0;->d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DragAndDropThumbnail;

    return-object p0
.end method
