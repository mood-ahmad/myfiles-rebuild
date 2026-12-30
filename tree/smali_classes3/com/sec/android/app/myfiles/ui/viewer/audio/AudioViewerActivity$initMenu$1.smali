.class public final Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1",
        "Lp1/l;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Ltq/z;",
        "onCreateMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "onMenuItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->access$getMenuId(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)I

    move-result p0

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public bridge synthetic onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->access$handleMenuItem(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Landroid/view/MenuItem;)V

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method
