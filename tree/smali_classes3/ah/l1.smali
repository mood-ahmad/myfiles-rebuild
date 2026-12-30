.class public final Lah/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final n:Landroid/widget/LinearLayout;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/l1;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/l1;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/l1;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p4, p0, Lah/l1;->n:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lah/l1;->p:Lcom/sec/android/app/myfiles/ui/widget/FlexBoxListView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/l1;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
