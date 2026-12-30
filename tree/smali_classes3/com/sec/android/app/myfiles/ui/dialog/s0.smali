.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/k2;


# instance fields
.field public final synthetic d:Lr/d;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;


# direct methods
.method public synthetic constructor <init>(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/s0;->d:Lr/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/s0;->e:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/s0;->e:Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;

    check-cast p1, Ls/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/s0;->d:Lr/d;

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;->b(Lr/d;Lcom/sec/android/app/myfiles/ui/dialog/ViewListTypePopup;Ls/l;)Z

    move-result p0

    return p0
.end method
