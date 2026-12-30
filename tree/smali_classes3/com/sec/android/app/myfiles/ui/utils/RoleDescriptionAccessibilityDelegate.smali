.class public final Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;
.super Lp1/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;",
        "Lp1/b;",
        "",
        "className",
        "hintText",
        "",
        "needLongClick",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Landroid/view/View;",
        "host",
        "Lq1/c;",
        "info",
        "Ltq/z;",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Lq1/c;)V",
        "Ljava/lang/String;",
        "Z",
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
.field private final className:Ljava/lang/String;

.field private final hintText:Ljava/lang/String;

.field private final needLongClick:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lp1/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->className:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->hintText:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->needLongClick:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x1

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lq1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->className:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Lq1/c;->g(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->hintText:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/utils/RoleDescriptionAccessibilityDelegate;->needLongClick:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLongClickable(Z)V

    sget-object p0, Lq1/b;->h:Lq1/b;

    iget-object p0, p0, Lq1/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_2
    return-void
.end method
