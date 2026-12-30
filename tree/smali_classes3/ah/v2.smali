.class public final Lah/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:La2/a0;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;La2/a0;Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/v2;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/v2;->e:La2/a0;

    iput-object p3, p0, Lah/v2;->k:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/v2;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
