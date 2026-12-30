.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/drawer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 6

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->e:Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->k:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/d;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->i(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method
