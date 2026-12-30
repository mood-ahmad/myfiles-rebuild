.class final Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.sec.android.app.myfiles.ui.pages.labs.DeveloperOptions$checkForceIndexing$1$1"
    f = "DeveloperOptions.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $extractedCount:I

.field final synthetic $filtered:I

.field final synthetic $forceIndexingOption:Landroidx/preference/Preference;

.field final synthetic $indexed:I

.field final synthetic $isEnabled:Z

.field final synthetic $totalCount:I

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;IIIIZLxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/Preference;",
            "Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;",
            "IIIIZ",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$forceIndexingOption:Landroidx/preference/Preference;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$extractedCount:I

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$totalCount:I

    iput p5, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$indexed:I

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$filtered:I

    iput-boolean p7, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$isEnabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$forceIndexingOption:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$extractedCount:I

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$totalCount:I

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$indexed:I

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$filtered:I

    iget-boolean v7, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$isEnabled:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;-><init>(Landroidx/preference/Preference;Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;IIIIZLxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$forceIndexingOption:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$extractedCount:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$totalCount:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$indexed:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$filtered:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13033c

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$forceIndexingOption:Landroidx/preference/Preference;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions$checkForceIndexing$1$1;->$isEnabled:Z

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
