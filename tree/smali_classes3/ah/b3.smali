.class public final Lah/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/b3;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/b3;->e:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/b3;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
