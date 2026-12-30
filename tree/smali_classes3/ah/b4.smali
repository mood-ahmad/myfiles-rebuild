.class public final Lah/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/ImageButton;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/LinearLayout;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/b4;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/b4;->e:Landroid/widget/ImageButton;

    iput-object p3, p0, Lah/b4;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/b4;->n:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lah/b4;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lah/b4;
    .locals 8

    const v0, 0x7f0a02c4

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a02c5

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a02e9

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02f0

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a057b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v7, :cond_0

    new-instance v2, Lah/b4;

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lah/b4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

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

    iget-object p0, p0, Lah/b4;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
