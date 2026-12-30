.class public Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;
.super Landroidx/lifecycle/i1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\n\u0008\u0016\u0018\u0000 -2\u00020\u0001:\u0001-B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J1\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00082\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000c0\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00188\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0013\u0010)\u001a\u0004\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060$8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;",
        "Landroidx/lifecycle/i1;",
        "Landroidx/lifecycle/y0;",
        "savedStateHandle",
        "<init>",
        "(Landroidx/lifecycle/y0;)V",
        "Lbh/h;",
        "fileInfo",
        "",
        "getItemType",
        "(Lbh/h;)I",
        "Lxg/h0;",
        "Ltq/z;",
        "requestStopHttpService",
        "(Lxg/h0;)V",
        "setCurrentFileInfo",
        "(Lbh/h;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "getCurrentFileInfoUri",
        "(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;",
        "pagePosition",
        "Lkotlin/Function1;",
        "",
        "callback",
        "requestStreamMediaFile",
        "(Lxg/h0;ILhr/j;)V",
        "onCleared",
        "()V",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "curFileInfo",
        "Lbh/h;",
        "",
        "cacheItemList",
        "Ljava/util/List;",
        "getCurrentFileInfo",
        "()Lbh/h;",
        "currentFileInfo",
        "getItemList",
        "()Ljava/util/List;",
        "itemList",
        "Companion",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;

.field private static final viewModelFactory:Landroidx/lifecycle/l1;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private cacheItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field private curFileInfo:Lbh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion$viewModelFactory$1;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion$viewModelFactory$1;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->viewModelFactory:Landroidx/lifecycle/l1;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y0;)V
    .locals 5

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    const-string v0, "ViewerViewModel"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->TAG:Ljava/lang/String;

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->cacheItemList:Ljava/util/List;

    const-string v1, "OP_INSTANCE_ID"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "default_view_file_bundle"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/y0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz p1, :cond_2

    const-string v2, "fileInfo"

    const-class v4, Lbh/h;

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lbh/h;

    :cond_2
    if-eqz v2, :cond_7

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getItemType(Lbh/h;)I

    move-result p1

    if-eqz v3, :cond_5

    sget-object v4, Ltl/g;->c:Landroid/util/SparseArray;

    invoke-static {v1}, Lbw/h;->I(I)Ltl/g;

    move-result-object v1

    iget-object v1, v1, Ltl/g;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_6
    :goto_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->cacheItemList:Ljava/util/List;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->curFileInfo:Lbh/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->cacheItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "cacheItemList: "

    const-string v2, " - itemType: "

    invoke-static {v1, v2, v0, p0, p1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

.method public static final synthetic access$getViewModelFactory$cp()Landroidx/lifecycle/l1;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->viewModelFactory:Landroidx/lifecycle/l1;

    return-object v0
.end method

.method private final getItemType(Lbh/h;)I
    .locals 0

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lwg/a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p0, 0x12d

    return p0

    :cond_0
    invoke-static {p0}, Lwg/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x12e

    return p0

    :cond_1
    invoke-static {p0}, Lwg/a;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x12f

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final requestStopHttpService(Lxg/h0;)V
    .locals 8

    iget-wide v0, p1, Lxg/h0;->N:J

    iget v4, p1, Lxg/k;->F:I

    invoke-static {}, Lan/f;->b()J

    move-result-wide v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string p0, "serverId"

    invoke-virtual {v6, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    const/16 v5, 0x15

    invoke-static/range {v2 .. v7}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final getCurrentFileInfo()Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->curFileInfo:Lbh/h;

    return-object p0
.end method

.method public final getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of p0, p2, Lxg/e;

    if-eqz p0, :cond_1

    new-instance p0, Ltl/w1;

    invoke-direct {p0, p1}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ltl/w1;->a(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p0

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->cacheItemList:Ljava/util/List;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->getCurrentFileInfo()Lbh/h;

    move-result-object v0

    instance-of v1, v0, Lxg/h0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/h0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->requestStopHttpService(Lxg/h0;)V

    :cond_1
    invoke-super {p0}, Landroidx/lifecycle/i1;->onCleared()V

    return-void
.end method

.method public final requestStreamMediaFile(Lxg/h0;ILhr/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/h0;",
            "I",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lxg/h0;->N:J

    iget v2, p1, Lxg/k;->F:I

    iget-object v3, p1, Lxg/k;->k:Ljava/lang/String;

    const-string v4, "originalPath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lxm/f;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "/"

    :cond_1
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "serverId"

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "sourcePath"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pagePosition"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "mimeType"

    iget-object p1, p1, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;

    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$requestStreamMediaFile$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;Lhr/j;)V

    const/16 p0, 0x14

    invoke-static {v2, p0, v4, p1}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void
.end method

.method public final setCurrentFileInfo(Lbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;->curFileInfo:Lbh/h;

    return-void
.end method
