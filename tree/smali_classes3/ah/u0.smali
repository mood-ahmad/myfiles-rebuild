.class public final Lah/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/u0;->d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;

    iput-object p2, p0, Lah/u0;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/u0;->k:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/u0;->d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/DetailsThumbnailView;

    return-object p0
.end method
