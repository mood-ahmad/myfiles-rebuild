.class public Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0005\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;",
        "Lhk/a;",
        "Landroid/view/View;",
        "anchorView",
        "<init>",
        "(Landroid/view/View;)V",
        "anchorViewDefault",
        "(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;)V",
        "Lhk/b;",
        "getAnchorType",
        "()Lhk/b;",
        "copy",
        "()Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;",
        "Ltq/z;",
        "clear",
        "()V",
        "Landroid/view/View;",
        "getAnchorView",
        "()Landroid/view/View;",
        "setAnchorView",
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
.field private anchorView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;)V
    .locals 1

    const-string v0, "anchorViewDefault"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    return-void
.end method

.method public final copy()Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getAnchorType()Lhk/b;
    .locals 0

    sget-object p0, Lhk/b;->d:Lhk/b;

    return-object p0
.end method

.method public final getAnchorView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    return-object p0
.end method

.method public final setAnchorView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;->anchorView:Landroid/view/View;

    return-void
.end method
