.class final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->shareSelectedImage(Landroid/graphics/Bitmap;)V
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
    c = "com.sec.android.app.myfiles.ui.viewer.document.pdf.menu.action.PdfShareAction$shareSelectedImage$1"
    f = "PdfShareAction.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;Landroid/graphics/Bitmap;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;",
            "Landroid/graphics/Bitmap;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;Landroid/graphics/Bitmap;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "shareSelectedImage() ] Failed to share image: "

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->label:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1$uri$1;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->$image:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1$uri$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;Landroid/graphics/Bitmap;Lxq/c;)V

    iput v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->label:I

    invoke-static {p1, v2, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_4

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :cond_4
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;)Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f1303e1

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_3
    const-string v1, "PdfShareAction"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/menu/action/PdfShareAction$shareSelectedImage$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
.end method
