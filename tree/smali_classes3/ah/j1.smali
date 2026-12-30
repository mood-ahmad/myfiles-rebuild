.class public final Lah/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lsg/e;

.field public final k:Landroid/view/View;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lsg/e;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j1;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/j1;->e:Lsg/e;

    iput-object p3, p0, Lah/j1;->k:Landroid/view/View;

    iput-object p4, p0, Lah/j1;->n:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iput-object p5, p0, Lah/j1;->p:Landroid/widget/TextView;

    iput-object p6, p0, Lah/j1;->q:Landroid/widget/TextView;

    iput-object p7, p0, Lah/j1;->r:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lah/j1;
    .locals 10

    const v0, 0x7f0a00d6

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a010e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v4, Lsg/e;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1, v1}, Lsg/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0a0198

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/FileListItemView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01e7

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a0270

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0363

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0406

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0490

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c1

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c5

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05c6

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0615

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0636

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    new-instance v2, Lah/j1;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, Lah/j1;-><init>(Landroid/widget/LinearLayout;Lsg/e;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/j1;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
