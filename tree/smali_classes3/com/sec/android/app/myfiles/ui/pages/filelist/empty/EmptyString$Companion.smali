.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;",
        "",
        "<init>",
        "()V",
        "Lrm/h;",
        "pageType",
        "",
        "isAndroidRestrictionFolder",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;",
        "getEmptyStringId",
        "(Lrm/h;Z)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEmptyStringId(Lrm/h;Z)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;
    .locals 2

    const-string p0, "pageType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->RESTRICTIONS_FOLDER:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getEntries()Lar/a;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->getPageType()Lrm/h;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;->NONE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    :goto_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyString;

    return-object p0
.end method
