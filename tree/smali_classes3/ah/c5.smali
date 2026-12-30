.class public final Lah/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/c5;->d:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    iput-object p2, p0, Lah/c5;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/c5;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/c5;->n:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)Lah/c5;
    .locals 4

    const v0, 0x7f0a0589

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a058e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0592

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lah/c5;

    invoke-direct {v0, p0, v1, v2, v3}, Lah/c5;-><init>(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v0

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

    iget-object p0, p0, Lah/c5;->d:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-object p0
.end method
