.class public final Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$Companion;,
        Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ?2\u00020\u0001:\u0001?B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J1\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J!\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J1\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J-\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ#\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001a0\n2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\'\u0010&\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010)\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008)\u0010\'J\u0017\u0010+\u001a\u00020!2\u0006\u0010*\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008+\u0010,J!\u0010-\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0016J\u001f\u00101\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u00081\u00102J\'\u00103\u001a\u00020\u00142\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u00083\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010:R\u001c\u0010=\u001a\n <*\u0004\u0018\u00010;0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;",
        "",
        "Lh/p;",
        "activity",
        "Lrm/a;",
        "navigationMode",
        "<init>",
        "(Lh/p;Lrm/a;)V",
        "Landroid/content/Intent;",
        "intent",
        "",
        "Lbh/h;",
        "selectedFiles",
        "Lrm/d;",
        "currentPageInfo",
        "",
        "getResultCode",
        "(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I",
        "pageInfo",
        "setResultForOneFile",
        "Ltq/z;",
        "setViewSortInfo",
        "(Landroid/content/Intent;Lrm/d;)V",
        "setResultForFiles",
        "fileList",
        "Ljava/util/ArrayList;",
        "Landroid/net/Uri;",
        "Lkotlin/collections/ArrayList;",
        "getCustomLocalUriList",
        "(Ljava/util/List;)Ljava/util/ArrayList;",
        "getCustomCloudUriList",
        "(Ljava/util/List;)Ljava/util/List;",
        "getCustomUriList",
        "",
        "callingPackage",
        "uri",
        "",
        "isCustomUri",
        "grantLocalThumbnailUriPermission",
        "(Ljava/lang/String;Landroid/net/Uri;Z)V",
        "isCloudCustomUri",
        "grantCloudThumbnailUriPermission",
        "uriString",
        "getCloudFileName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "setResultForPath",
        "(Landroid/content/Intent;Lrm/d;)I",
        "setPathPickerViewSortInfo",
        "instanceId",
        "sendCreateDocumentResult",
        "(ILrm/d;)V",
        "sendResult",
        "(Ljava/util/List;Lrm/d;)V",
        "Lh/p;",
        "getActivity",
        "()Lh/p;",
        "Lrm/a;",
        "getNavigationMode",
        "()Lrm/a;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "applicationContext",
        "Landroid/content/Context;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$Companion;

.field private static final PICK_RESULT_FILE:Ljava/lang/String; = "FILE"

.field public static final TAG:Ljava/lang/String; = "PickerResultHelper"


# instance fields
.field private final activity:Lh/p;

.field private final applicationContext:Landroid/content/Context;

.field private final navigationMode:Lrm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->Companion:Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$Companion;

    return-void
.end method

.method public constructor <init>(Lh/p;Lrm/a;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->navigationMode:Lrm/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lki/b;Lbh/h;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomLocalUriList$lambda$0$0(Lki/b;Lbh/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getCloudFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string p0, "/@#/"

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v0, v1}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "substring(...)"

    invoke-static {v2, v3, p1, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0, v0, v0, v1}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getCustomCloudUriList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance v0, Luj/f;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Luj/f;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    instance-of v6, v3, Lxg/g;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Lxg/g;

    goto :goto_2

    :cond_2
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {v3}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lbh/h;->s()J

    move-result-wide v8

    invoke-interface {v3}, Lbh/h;->L0()I

    move-result v10

    iget-object v11, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Luj/f;->f(Lbh/h;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v11, "content://myfilesCloud/@#/"

    const-string v12, "/@#/"

    invoke-static {v11, v4, v12, v5, v12}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v7, v12, v6, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "getCustomCloudUriList()] cloud total count : "

    const-string v1, "PickerResultHelper"

    invoke-static {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getCustomLocalUriList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lki/b;->f:[I

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lpw/h;->D(Landroid/content/Context;)Lki/b;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lbh/h;->s()J

    move-result-wide v9

    sget-object v11, Lzm/b;->a:Landroid/net/Uri;

    iget-object v11, v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lbh/h;->L0()I

    move-result v13

    const/4 v14, 0x1

    invoke-static {v11, v14, v13, v12}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v12, v0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v1, v5}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v5

    const-wide/16 v14, 0x1388

    const/4 v0, 0x0

    invoke-virtual {v5, v13, v14, v15, v0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "content://myfilesLocal/@#/"

    const-string v12, "/@#/"

    invoke-static {v5, v6, v12, v7, v12}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v0}, Luq/p;->U0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "getCustomLocalUriList()] local total count : "

    const-string v3, "PickerResultHelper"

    invoke-static {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getCustomLocalUriList$lambda$0$0(Lki/b;Lbh/h;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lki/b;->f:[I

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1, v0}, Luq/n;->Z(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lki/b;->e(Lbh/h;)I

    move-result v0

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    const/16 v1, 0x190

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    goto :goto_0

    :goto_1
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-virtual {p0}, Lki/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lzm/e;->b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Lzm/c;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCustomUriList(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomLocalUriList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomCloudUriList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method private final getResultCode(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->navigationMode:Lrm/a;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p2, 0x5

    if-eq v0, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setResultForPath(Landroid/content/Intent;Lrm/d;)I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setResultForFiles(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I

    move-result p0

    return p0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setResultForOneFile(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I

    move-result p0

    return p0
.end method

.method private final grantCloudThumbnailUriPermission(Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v0, 0x6

    const-string v1, "/@#/"

    invoke-static {p2, v1, p3, v0}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p3

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "substring(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCloudFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has no thumbnail"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PickerResultHelper"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method private final grantLocalThumbnailUriPermission(Ljava/lang/String;Landroid/net/Uri;Z)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/@#/"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p2}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v2, p1, p3, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string p3, "null"

    invoke-static {v1, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p2}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has no thumbnail"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PickerResultHelper"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method private final setPathPickerViewSortInfo(Landroid/content/Intent;Lrm/d;)V
    .locals 7

    const-string v0, "PickerResultHelper"

    if-nez p2, :cond_0

    const-string p0, "setPathPickerViewSortInfo() ] pageInfo is null"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v1, p2, Lrm/d;->B:I

    invoke-static {v1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    invoke-static {p0, p2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    iget p2, v1, Ltl/t0;->i:I

    shl-int/lit8 p2, p2, 0x4

    iget v1, v1, Ltl/t0;->j:I

    add-int v2, p0, p2

    add-int/2addr v2, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v4, "%#05x"

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v5, "%#04x"

    invoke-static {v5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%#03x"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "setPathPickerViewSortInfo() ] view as flag : "

    const-string v5, ", sort flag ("

    const-string v6, " / "

    invoke-static {v4, p0, v5, p2, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "), viewSortOption ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "VIEW_SORT_OPTION"

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method private final setResultForFiles(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")I"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz v0, :cond_f

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v3, p3, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz p3, :cond_2

    sget-object v4, Ldm/a;->r:Landroid/util/SparseArray;

    iget v4, p3, Lrm/d;->B:I

    invoke-static {v4}, Lhv/c;->D(I)Ldm/a;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_3

    iget-boolean v5, v4, Ldm/a;->p:Z

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v4, :cond_4

    iget-boolean v1, v4, Ldm/a;->q:Z

    :cond_4
    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lrm/h;->n()Z

    move-result v7

    if-ne v7, v6, :cond_5

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomLocalUriList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_4

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v7

    if-ne v7, v6, :cond_6

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomCloudUriList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_6
    if-nez v1, :cond_7

    if-eqz v5, :cond_9

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v7

    if-ne v7, v6, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    if-ne v3, v6, :cond_9

    :goto_3
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getCustomUriList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_9
    new-instance v3, Ltl/w1;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-direct {v3, v7}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Ltl/w1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v3, v2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-virtual {v8, v0, v7, v6}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-direct {p0, v0, v7, v1}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->grantLocalThumbnailUriPermission(Ljava/lang/String;Landroid/net/Uri;Z)V

    invoke-direct {p0, v0, v7, v5}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->grantCloudThumbnailUriPermission(Ljava/lang/String;Landroid/net/Uri;Z)V

    if-eqz v3, :cond_a

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_5

    :cond_a
    const-string v3, "result"

    invoke-static {v3, v7}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setViewSortInfo(Landroid/content/Intent;Lrm/d;)V

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ldm/a;->a()I

    move-result p0

    const/16 p2, 0x66

    if-ne p0, p2, :cond_e

    sget-object p0, Lik/c;->p:Lik/c;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object p2

    check-cast p2, Loj/f;

    const-string p3, "ONE_DRIVE"

    invoke-virtual {p2, p3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object v2, p2, Lxg/a;->k:Ljava/lang/String;

    :cond_c
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    sget-object p2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p2

    invoke-virtual {p2, p0}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "CLOUD_ACCOUNT_NAME"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    :goto_6
    const/4 p0, -0x1

    return p0

    :cond_f
    :goto_7
    return v1
.end method

.method private final setResultForOneFile(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    const-string v3, "applicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    const/4 v3, 0x1

    invoke-static {v2, v3, p2, v0}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setViewSortInfo(Landroid/content/Intent;Lrm/d;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 p0, -0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private final setResultForPath(Landroid/content/Intent;Lrm/d;)I
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "uri"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "FILE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pageInfo"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "menu_type"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {v1, v0}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->setPathPickerViewSortInfo(Landroid/content/Intent;Lrm/d;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return v3

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private final setViewSortInfo(Landroid/content/Intent;Lrm/d;)V
    .locals 9

    if-eqz p2, :cond_1

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p2, Lrm/d;->B:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->applicationContext:Landroid/content/Context;

    invoke-static {p0, p2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    invoke-virtual {v0}, Ltl/t0;->a()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/high16 p2, 0x10000

    :goto_0
    iget-object v2, v0, Ltl/t0;->g:[I

    aget v3, v2, v1

    shl-int/lit8 v3, v3, 0xc

    iget-object v0, v0, Ltl/t0;->h:[I

    aget v1, v0, v1

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x1

    aget v2, v2, v4

    shl-int/lit8 v2, v2, 0x4

    aget v0, v0, v4

    add-int v5, p0, p2

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    add-int/2addr v5, v2

    add-int/2addr v5, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v6, "%#08x"

    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v7, "%#07x"

    invoke-static {v7, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%#06x"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v7, "%#05x"

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v7, "%#04x"

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%#3x"

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ", view flag : "

    const-string v7, ", sort flag : folder view ("

    const-string v8, "setViewSortInfo() ] view as flag : "

    invoke-static {v8, p0, v6, p2, v7}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "), file view ("

    const-string v6, " / "

    invoke-static {p0, v3, v6, v1, p2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "), viewSortOption ("

    invoke-static {p0, v2, v6, v0, p2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "PickerResultHelper"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "VIEW_SORT_OPTION"

    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getActivity()Lh/p;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    return-object p0
.end method

.method public final getNavigationMode()Lrm/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->navigationMode:Lrm/a;

    return-object p0
.end method

.method public final sendCreateDocumentResult(ILrm/d;)V
    .locals 1

    sget-object v0, Ltl/q;->e:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/auth/m;->T(ILandroidx/fragment/app/q0;)Ltl/q;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p1, Ltl/q;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    new-instance p2, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;

    invoke-direct {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender$sendCreateDocumentResult$1;-><init>(Ltl/q;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final sendResult(Ljava/util/List;Lrm/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-direct {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->getResultCode(Landroid/content/Intent;Ljava/util/List;Lrm/d;)I

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string p1, "sendResult()] start activity finish"

    const-string p2, "PickerResultHelper"

    invoke-static {p2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerResultSender;->activity:Lh/p;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p0, "sendResult()] activity finished"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
