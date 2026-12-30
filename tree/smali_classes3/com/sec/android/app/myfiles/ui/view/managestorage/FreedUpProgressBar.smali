.class public final Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "usedSize",
        "totalSize",
        "Ltq/z;",
        "updateUsedRate",
        "(JJ)V",
        "innerProgress$delegate",
        "Ltq/h;",
        "getInnerProgress",
        "()Landroid/widget/LinearLayout;",
        "innerProgress",
        "",
        "progress",
        "F",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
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
.field private final innerProgress$delegate:Ltq/h;

.field private progress:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->innerProgress$delegate:Ltq/h;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const p1, 0x7f060229

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->innerProgress$delegate:Ltq/h;

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 9
    new-instance p1, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const p1, 0x7f060229

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->innerProgress_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final getInnerProgress()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->innerProgress$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private static final innerProgress_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;)Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0313

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v0, "requireViewById(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public final getProgress()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->progress:F

    return p0
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->progress:F

    return-void
.end method

.method public final updateUsedRate(JJ)V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->getInnerProgress()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06022a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->getInnerProgress()Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/4 p3, -0x1

    invoke-direct {v0, p2, p3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
