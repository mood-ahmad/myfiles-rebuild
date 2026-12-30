.class final Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->updateViewHighlight(Landroid/content/Context;Landroid/view/View;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.utils.UiUtils$updateViewHighlight$1$1"
    f = "UiUtils.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $endDelay:J

.field final synthetic $it:Landroid/graphics/drawable/Drawable;

.field final synthetic $startDelay:J

.field final synthetic $view:Landroid/view/View;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/view/View;JLandroid/graphics/drawable/Drawable;JLxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "J",
            "Landroid/graphics/drawable/Drawable;",
            "J",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$view:Landroid/view/View;

    iput-wide p2, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$startDelay:J

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$it:Landroid/graphics/drawable/Drawable;

    iput-wide p5, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$endDelay:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$view:Landroid/view/View;

    iget-wide v2, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$startDelay:J

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$it:Landroid/graphics/drawable/Drawable;

    iget-wide v5, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$endDelay:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;-><init>(Landroid/view/View;JLandroid/graphics/drawable/Drawable;JLxq/c;)V

    return-object v0
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->J$0:J

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$view:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-wide v4, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$startDelay:J

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$it:Landroid/graphics/drawable/Drawable;

    iget-wide v6, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->$endDelay:J

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->L$1:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->J$0:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->I$0:I

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;->label:I

    invoke-static {v4, v5, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, p1

    move-wide v0, v6

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {p0, p1, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setPressed(Z)V

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_3

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lnu/n;->a:Lju/e;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1$1$1;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1$1$1;-><init>(JLandroid/view/View;Lxq/c;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
