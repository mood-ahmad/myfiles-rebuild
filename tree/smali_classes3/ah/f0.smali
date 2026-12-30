.class public final Lah/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/f0;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/f0;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/f0;->k:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    iput-object p4, p0, Lah/f0;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/f0;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
