.class public final Lah/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

.field public final e:Landroid/widget/ImageView;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j4;->d:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    iput-object p2, p0, Lah/j4;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/j4;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p4, p0, Lah/j4;->n:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;)Lah/j4;
    .locals 3

    const v0, 0x7f0d049c

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p0, 0x7f0a02e5

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const p0, 0x7f0a02f4

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const p0, 0x7f0a0362

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v1, :cond_0

    const p0, 0x7f0a0615

    invoke-static {p0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance p0, Lah/j4;

    invoke-direct {p0, p1, v0, v1, v2}, Lah/j4;-><init>(Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/ImageView;)V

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

    iget-object p0, p0, Lah/j4;->d:Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;

    return-object p0
.end method
