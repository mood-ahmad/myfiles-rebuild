.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;->setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.managestorage.SuggestionCardOriginalFiles$setThumbnail$1"
    f = "SuggestionCardOriginalFiles.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field final synthetic $listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field final synthetic $thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v3, v1}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    invoke-static {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;->access$loadPreEditThumbnail(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Lbh/d;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    invoke-static {v2, v1}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    invoke-static {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;->access$loadPreEditThumbnail(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Lbh/d;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    invoke-static {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;->access$loadPreEditThumbnail(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Lbh/d;)Landroid/graphics/Bitmap;

    move-result-object v6

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->label:I

    invoke-static {p1, v3, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
