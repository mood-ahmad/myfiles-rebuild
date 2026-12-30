.class public final Lah/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/ViewStub;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

.field public final n:Landroid/widget/LinearLayout;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/g4;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/g4;->e:Landroid/view/ViewStub;

    iput-object p3, p0, Lah/g4;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    iput-object p4, p0, Lah/g4;->n:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lah/g4;->p:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/g4;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
