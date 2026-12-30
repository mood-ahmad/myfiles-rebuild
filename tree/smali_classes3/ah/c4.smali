.class public final Lah/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final k:Landroid/widget/FrameLayout;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/c4;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/c4;->e:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p3, p0, Lah/c4;->k:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lah/c4;->n:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/c4;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
