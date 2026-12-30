.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.managestorage.SuggestionCardOriginalFiles$setThumbnail$1$1"
    f = "SuggestionCardOriginalFiles.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap1:Landroid/graphics/Bitmap;

.field final synthetic $bitmap2:Landroid/graphics/Bitmap;

.field final synthetic $bitmap3:Landroid/graphics/Bitmap;

.field final synthetic $firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field final synthetic $secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field final synthetic $thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap1:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap2:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap3:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap1:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap2:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap3:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap1:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$firstThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap2:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$secondThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$bitmap3:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1$1;->$thirdThumbnail:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
