.class public final Lah/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

.field public final e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/o1;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    iput-object p2, p0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lah/o1;
    .locals 3

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    const v1, 0x7f0a04e9

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a04ea

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance p0, Lah/o1;

    invoke-direct {p0, v0, v0}, Lah/o1;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-object p0, p0, Lah/o1;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    return-object p0
.end method
