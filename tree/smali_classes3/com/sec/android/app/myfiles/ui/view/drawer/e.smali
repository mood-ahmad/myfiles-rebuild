.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/drawer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/e;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    invoke-static {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->e(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
