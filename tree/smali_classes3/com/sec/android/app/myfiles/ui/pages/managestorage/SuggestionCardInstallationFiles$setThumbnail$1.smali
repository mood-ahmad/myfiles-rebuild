.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;->setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.managestorage.SuggestionCardInstallationFiles$setThumbnail$1"
    f = "SuggestionCardInstallationFiles.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $iconContainer:Landroid/view/View;

.field final synthetic $listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/d;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;Landroid/content/Context;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;",
            "Landroid/view/View;",
            "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;",
            "Landroid/content/Context;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$iconContainer:Landroid/view/View;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$iconContainer:Landroid/view/View;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$context:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;-><init>(Ljava/util/List;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;Landroid/content/Context;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;Landroid/content/Context;Ljava/util/List;Lxq/c;)V

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->label:I

    invoke-static {p1, v1, p0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$listItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$iconContainer:Landroid/view/View;

    const v0, 0x7f0a02fc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$iconContainer:Landroid/view/View;

    const v2, 0x7f0a02f6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->$iconContainer:Landroid/view/View;

    const v2, 0x7f0a02f7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const v2, 0x7f080293

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
