.class final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Landroid/graphics/drawable/Drawable;",
        "<anonymous>",
        "(Liu/c0;)Landroid/graphics/drawable/Drawable;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.managestorage.SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1"
    f = "SuggestionCardInstallationFiles.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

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
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;Landroid/content/Context;Ljava/util/List;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$listItems:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$listItems:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;Landroid/content/Context;Ljava/util/List;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles$setThumbnail$1$bitmap1$1;->$listItems:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardInstallationFiles;->getPackageIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
