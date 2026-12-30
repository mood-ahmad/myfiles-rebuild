.class final Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->enablePrevButton(Z)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.ViewerSearchUI$enablePrevButton$1"
    f = "ViewerSearchUI.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $enabled:Z

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;ZLxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;",
            "Z",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->$enabled:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;ZLxq/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSearchPrevItem$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->$enabled:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;->access$getSearchPrevItem$p(Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/ViewerSearchUI$enablePrevButton$1;->$enabled:Z

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
