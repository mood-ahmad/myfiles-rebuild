.class public final Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;
.super Lp1/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;",
        "Lp1/b;",
        "",
        "clickDescription",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "host",
        "Lq1/c;",
        "info",
        "Ltq/z;",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Lq1/c;)V",
        "Ljava/lang/String;",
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
.field private final clickDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clickDescription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lp1/b;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;->clickDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    new-instance p1, Lq1/b;

    const/16 v0, 0x10

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/CustomDoubleTapDescriptionAccessibilityDelegate;->clickDescription:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lq1/c;->b(Lq1/b;)V

    return-void
.end method
