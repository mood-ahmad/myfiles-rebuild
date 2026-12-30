.class public final Lah/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/o2;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/o2;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/o2;->k:Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    iput-object p4, p0, Lah/o2;->n:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/o2;
    .locals 3

    const v0, 0x7f0d0435

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f0a0469

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a046b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance p0, Lah/o2;

    invoke-direct {p0, p1, p1, v1, v2}, Lah/o2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;Landroid/widget/TextView;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/o2;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
