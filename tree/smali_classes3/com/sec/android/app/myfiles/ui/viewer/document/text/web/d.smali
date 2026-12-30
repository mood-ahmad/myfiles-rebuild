.class public final synthetic Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->e:Ljava/lang/Object;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->k:I

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0x1f4

    if-gt v3, v4, :cond_2

    sget-object p0, Ltl/g1;->c:Lzb/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ltl/w1;

    invoke-direct {p0, v1}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Ltl/w1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    sget-object p0, Luq/r;->d:Luq/r;

    goto/16 :goto_2

    :cond_2
    sget-object v3, Ltl/g1;->b:Lem/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "itemList"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, v2, :cond_4

    const/16 v4, 0x8

    if-eq p0, v4, :cond_3

    invoke-virtual {v3, v0}, Lem/b;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v4, 0x1d

    invoke-direct {v0, v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v4, 0x10

    invoke-direct {v0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v4, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(ILhr/j;)V

    invoke-interface {p0, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    const-string v0, "toList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v5, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v4}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/preview/a;-><init>(I)V

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/a;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v4}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(ILhr/j;)V

    invoke-interface {p0, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v0, v5

    const-string v5, "getPathList() ] selected : "

    const-string v6, ", exists false count : "

    const-string v7, "UnlimitedShare"

    invoke-static {v5, v6, v7, v4, v0}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    iput-boolean v2, v3, Lem/b;->a:Z

    invoke-static {v1, p0}, Lem/b;->e(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->k:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->k(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->k:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->m(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;->k:I

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;->a(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingWebViewInterface;I)Ltq/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
