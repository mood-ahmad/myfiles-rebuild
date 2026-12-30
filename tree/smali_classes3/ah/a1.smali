.class public final Lah/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DrawerFavoriteThumbnailView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DrawerFavoriteThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/a1;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/a1;->e:Landroid/view/View;

    iput-object p3, p0, Lah/a1;->k:Landroid/view/View;

    iput-object p4, p0, Lah/a1;->n:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DrawerFavoriteThumbnailView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/a1;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
