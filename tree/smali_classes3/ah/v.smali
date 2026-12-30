.class public final Lah/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final k:Landroid/widget/LinearLayout;

.field public final n:Landroidx/media3/ui/PlayerControlView;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/media3/ui/PlayerControlView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/v;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/v;->e:Landroid/widget/TextView;

    iput-object p3, p0, Lah/v;->k:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lah/v;->n:Landroidx/media3/ui/PlayerControlView;

    iput-object p5, p0, Lah/v;->p:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    iput-object p6, p0, Lah/v;->q:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/v;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
