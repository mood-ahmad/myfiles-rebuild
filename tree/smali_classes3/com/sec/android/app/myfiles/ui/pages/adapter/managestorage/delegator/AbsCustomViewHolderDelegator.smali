.class public abstract Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u0000 M2\u00020\u0001:\u0001MB\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020+H&\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008.\u0010!J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008/\u0010*J%\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u00080\u0010\u000eJ\u001f\u00101\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00083\u00104J/\u00106\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010=R$\u0010?\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001b\u0010I\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010L\u001a\u00020\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Ljk/l;)V",
        "",
        "asType",
        "resId",
        "",
        "",
        "getCustomInformationOfAllStorage",
        "(II)[Ljava/lang/String;",
        "getCustomInformationOfSelectedStorage",
        "",
        "itemSize",
        "Ltq/z;",
        "setInitialization",
        "(J)V",
        "",
        "hasValidItems",
        "needToSetInitialEntrySize",
        "(Z)Z",
        "sourceText",
        "getCalculatingTitleText",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getCustomSubText",
        "(I)Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;",
        "holder",
        "initStorageSelector",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V",
        "Lh/p;",
        "activity",
        "Landroid/view/View;",
        "it",
        "createStorageSelector",
        "(Lh/p;Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;",
        "initSourceFilterViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "onBindHeaderTitleViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V",
        "onBindTypeSelectorViewHolder",
        "onBindSourceFilterViewHolder",
        "getCustomViewText",
        "checkAndSetInitialEntrySize",
        "(ZJ)V",
        "clear",
        "()V",
        "itemCount",
        "getCustomMainText",
        "(IIIJ)Ljava/lang/String;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "typeSelector",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "getTypeSelector",
        "()Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "setTypeSelector",
        "(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V",
        "instanceId$delegate",
        "Ltq/h;",
        "getInstanceId",
        "()I",
        "instanceId",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator$Companion;

.field public static final INSTALLATION_AND_COMPRESSED_FILE_TYPE:I = 0x0

.field public static final MAIN_TEXT_INDEX:I = 0x0

.field public static final SUB_TEXT_INDEX:I = 0x1

.field private static listTypeSelector:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final instanceId$delegate:Ltq/h;

.field private typeSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator$Companion;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->listTypeSelector:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->instanceId$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->instanceId_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)I

    move-result p0

    return p0
.end method

.method private final createStorageSelector(Lh/p;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;

    iget-object v2, v0, Lrm/d;->d:Lrm/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getInstanceId()I

    move-result v5

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    move-object v7, v6

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->create(Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setPageInfo(Lrm/d;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->initLayout(Lrm/d;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->listTypeSelector:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->typeSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    return-void
.end method

.method private final getCalculatingTitleText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x6

    const-string v0, "("

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1, p0}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getCustomInformationOfAllStorage(II)[Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    move v3, v7

    :goto_0
    if-ge v3, v2, :cond_0

    const-string v4, ""

    aput-object v4, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    instance-of v4, v3, Lqk/l;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lqk/l;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    const/16 v4, 0x132

    invoke-static {v4}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    const-string v11, "getFileRepository(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ltg/c;

    check-cast v4, Ldi/i0;

    iget-object v4, v4, Ldi/i0;->d:Lsg/z0;

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v11, "SELECT count(*), sum(size), domain_type, COUNT(*) AS itemCount FROM analyze_storage LEFT JOIN excepted_duplicate_files ON excepted_duplicate_files.file_id == analyze_storage.file_id WHERE as_type = 1 AND excepted_duplicate_files.file_id IS NULL AND sub_group_id>=0 AND domain_type = 0 GROUP BY sub_group_id HAVING itemCount > 1"

    invoke-static {v7, v11}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v11

    iget-object v4, v4, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v4, v11}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lz5/x;->x:Ljava/util/TreeMap;

    const-string v11, "SELECT count(*), sum(size), domain_type FROM analyze_storage WHERE as_type = 0 AND sub_group_id>=0 AND domain_type = 0"

    invoke-static {v7, v11}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v11

    iget-object v4, v4, Lsg/z0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    invoke-virtual {v4, v11}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_5

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v7

    move-wide v12, v8

    :cond_4
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/2addr v11, v14

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    add-long/2addr v12, v14

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v14, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    move v11, v7

    move-wide v12, v8

    :goto_3
    invoke-static {v4, v5}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v3, v3, Ljk/a;->d:Ljava/lang/String;

    const-string v4, " - totalItemCount : "

    const-string v5, ", totalSize : "

    const-string v14, "getOverviewInformation() ] asType : "

    invoke-static {v14, v4, v5, v1, v11}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, v11

    new-array v5, v2, [J

    aput-wide v3, v5, v7

    aput-wide v12, v5, v10

    :cond_6
    if-eqz v5, :cond_8

    aget-wide v2, v5, v7

    long-to-int v3, v2

    aget-wide v4, v5, v10

    if-lez v3, :cond_7

    cmp-long v2, v4, v8

    if-lez v2, :cond_7

    move v2, v10

    goto :goto_4

    :cond_7
    move v2, v7

    :goto_4
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getLogTag()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getCustomViewText() ] Enabled NewLargeFiles - itemCount : "

    const-string v11, " , itemSize : "

    invoke-static {v4, v5, v9, v11, v3}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->checkAndSetInitialEntrySize(ZJ)V

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomMainText(IIIJ)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v7

    invoke-direct/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomSubText(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v10

    :cond_8
    return-object v6
.end method

.method private final getCustomInformationOfSelectedStorage(II)[Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmk/q;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_1

    const-string v6, ""

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmk/q;->R(I)[J

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    aget-wide v0, v2, v4

    long-to-int v8, v0

    const/4 v0, 0x1

    aget-wide v9, v2, v0

    if-lez v8, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v1, v9, v1

    if-lez v1, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getCustomViewText() ] itemCount : "

    const-string v6, " , itemSize : "

    invoke-static {v9, v10, v5, v6, v8}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v9, v10}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->checkAndSetInitialEntrySize(ZJ)V

    move-object v5, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v5 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomMainText(IIIJ)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v4

    invoke-direct {v5, v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomSubText(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v0

    :cond_4
    return-object v3
.end method

.method private final getCustomSubText(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    const p1, 0x7f130376

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    const p1, 0x7f13037d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->instanceId$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final initSourceFilterViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;->getManageStorageSourceFilterLayout()Landroid/widget/HorizontalScrollView;

    move-result-object p1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;-><init>(Landroid/view/View;Ljk/a;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->initLayout(Lrm/d;)V

    return-void
.end method

.method private final initStorageSelector(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V
    .locals 4

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->getSelectorStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->getSelectorStub()Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    invoke-static {v1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->getSelectorLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    const v3, 0x7f06063f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lh/p;

    if-eqz v2, :cond_1

    check-cast v1, Lh/p;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->createStorageSelector(Lh/p;Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;->setSelector(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private static final instanceId_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    return p0
.end method

.method private final needToSetInitialEntrySize(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string p1, "manageStorageSubPageInitialEntry"

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final setInitialization(J)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v1, "manageStorageSubPageInitialEntry"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrm/d;->B(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "setInitialization() ] setInitialEntrySize to "

    invoke-static {p1, p2, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkAndSetInitialEntrySize(ZJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->needToSetInitialEntrySize(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->setInitialization(J)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->listTypeSelector:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->clear()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->listTypeSelector:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->controller:Ljk/l;

    return-object p0
.end method

.method public final getCustomMainText(IIIJ)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 v3, 0x5

    if-eq p1, v3, :cond_2

    const/16 v3, 0x9

    if-eq p1, v3, :cond_2

    const/16 v3, 0xc

    if-eq p1, v3, :cond_2

    const-string p0, ""

    return-object p0

    :cond_0
    cmp-long p1, p4, v1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    invoke-static {p0, v0, p4, p5}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    const p1, 0x7f1303f0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->context:Landroid/content/Context;

    invoke-static {v4, v0, p4, p5}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getQuantityString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long p2, p4, v1

    if-lez p2, :cond_3

    return-object p1

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCalculatingTitleText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getCustomViewText(II)[Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomInformationOfSelectedStorage(II)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomInformationOfAllStorage(II)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method

.method public final getTypeSelector()Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->typeSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    return-object p0
.end method

.method public abstract onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
.end method

.method public onBindSourceFilterViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lh/p;

    if-eqz v1, :cond_0

    check-cast v0, Lh/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->initSourceFilterViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;)V

    :cond_1
    return-void
.end method

.method public onBindTypeSelectorViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->initStorageSelector(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->typeSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->updateSelectedFilter()V

    :cond_0
    return-void
.end method

.method public final setTypeSelector(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->typeSelector:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    return-void
.end method
