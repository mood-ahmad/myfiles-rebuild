.class final Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->sendCreateDocumentResult(ILrm/d;)V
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
    c = "com.sec.android.app.myfiles.ui.picker.PickerResultSender$sendCreateDocumentResult$1"
    f = "PickerResultSender.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $creationManager:Ltl/q;

.field label:I


# direct methods
.method public constructor <init>(Ltl/q;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl/q;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->$creationManager:Ltl/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->$creationManager:Ltl/q;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;-><init>(Ltl/q;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1$result$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->$creationManager:Ltl/q;

    invoke-direct {v1, v4, v2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1$result$1;-><init>(Ltl/q;Lxq/c;)V

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;->$creationManager:Ltl/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CONTENT_URI"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-string v4, "FILE_URI"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "sendResult() ] CONTENT_URI : "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "DocumentCreationManager"

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/q0;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p1, 0x43

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
