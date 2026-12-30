.class public final Lah/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final k:Landroidx/preference/internal/PreferenceImageView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/preference/internal/PreferenceImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/n4;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/n4;->e:Landroid/widget/TextView;

    iput-object p3, p0, Lah/n4;->k:Landroidx/preference/internal/PreferenceImageView;

    iput-object p4, p0, Lah/n4;->n:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lah/n4;
    .locals 4

    const v0, 0x7f0a01c3

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a02f8

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0483

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/preference/internal/PreferenceImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0622

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lah/n4;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lah/n4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/preference/internal/PreferenceImageView;Landroid/widget/TextView;)V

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

    iget-object p0, p0, Lah/n4;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
