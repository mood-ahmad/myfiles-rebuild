.class public final synthetic Lcom/sec/android/app/myfiles/ui/view/drawer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

.field public final synthetic e:Lbh/d;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/a;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/a;->e:Lbh/d;

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/a;->d:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/a;->e:Lbh/d;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;->b(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerContextMenuHelper;Lbh/d;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method
