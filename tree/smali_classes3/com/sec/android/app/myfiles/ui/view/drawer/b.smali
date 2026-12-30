.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/drawer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic d:Lbh/d;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

.field public final synthetic k:Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

.field public final synthetic n:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;


# direct methods
.method public synthetic constructor <init>(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->d:Lbh/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->k:Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->n:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->k:Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->n:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->d:Lbh/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/b;->e:Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->a(Lbh/d;Lcom/sec/android/app/myfiles/ui/menu/MenuManager;Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
