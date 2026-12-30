.class final Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->setMostCommonlyUsedExtensionInDownloadFolder(Landroid/content/Context;)V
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
    c = "com.sec.android.app.myfiles.ui.pages.home.HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1"
    f = "HomeStatusLogValue.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;-><init>(Landroid/content/Context;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Ltg/b;

    sget-object v1, Lxm/k0;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ldi/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldi/a0;->g:Lsg/q0;

    iget-object v0, v0, Lsg/q0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue$setMostCommonlyUsedExtensionInDownloadFolder$1;->$context:Landroid/content/Context;

    sget-object v0, Lbn/b;->n3:Lbn/b;

    iget-object v0, v0, Lbn/b;->n:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lg3/e;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
