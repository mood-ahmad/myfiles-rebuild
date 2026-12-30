.class public final Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;
.super Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;",
        "Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;",
        "Landroid/view/View;",
        "anchorView",
        "<init>",
        "(Landroid/view/View;)V",
        "anchorViewToolbar",
        "(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;)V",
        "Lhk/b;",
        "getAnchorType",
        "()Lhk/b;",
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


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewToolbar;)V
    .locals 1

    const-string v0, "anchorViewToolbar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;)V

    return-void
.end method


# virtual methods
.method public getAnchorType()Lhk/b;
    .locals 0

    sget-object p0, Lhk/b;->e:Lhk/b;

    return-object p0
.end method
