.class final Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeCloudAccount()V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lxg/a;",
        "account",
        "Ltq/z;",
        "<anonymous>",
        "(Lxg/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.view.typeselector.StorageTypeSelector$observeCloudAccount$2"
    f = "StorageTypeSelector.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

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

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;

    invoke-direct {v0, p0, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->invoke(Lxg/a;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lxg/a;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/a;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lxg/a;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p1, v0, Lxg/a;->e:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lik/c;->valueOf(Ljava/lang/String;)Lik/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lik/c;->r:Lik/c;

    :goto_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->access$getPrevAccountList$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/a;

    invoke-static {v1, v0}, Lak/c;->h(Lxg/a;Lxg/a;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    iget v1, v1, Lxg/a;->y:I

    iget v2, v0, Lxg/a;->y:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lak/u;->d:Lak/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageList()V

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->access$getPrevAccountList$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, Lxg/a;->a()Lxg/a;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
