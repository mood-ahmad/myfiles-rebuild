.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "Lrm/d;",
        "pageInfo",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "createCategoryFileListAdapter",
        "(Landroid/content/Context;Ljk/l;Lrm/d;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "createExpandableAdapter",
        "(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;",
        "",
        "logTag",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;

.field private static final logTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;

    const-string v0, "FileListAdapterFactory"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->logTag:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCategoryFileListAdapter(Landroid/content/Context;Ljk/l;Lrm/d;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Lrm/d;",
            "Landroidx/lifecycle/a0;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;"
        }
    .end annotation

    iget-object p0, p3, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;

    invoke-direct {p0, p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CategoryFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0
.end method


# virtual methods
.method public final createExpandableAdapter(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controller"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "owner"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object p0, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;

    invoke-direct {p0, p1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/TrashFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lrm/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;

    invoke-direct {p0, p1, p2, v2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->createCategoryFileListAdapter(Landroid/content/Context;Ljk/l;Lrm/d;Landroidx/lifecycle/a0;)Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapter;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lrm/h;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DownloadFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lrm/h;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerFileListAdapter;

    invoke-direct {p0, p1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CloudFileListAdapter;

    invoke-direct {p0, p1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CloudFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FullRecentFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lrm/h;->X()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchAdapter;-><init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lrm/h;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/DuplicatedFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lrm/h;->C()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/LargeFileListAdapter;

    invoke-direct {p0, p1, v2, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/LargeFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lrm/h;->J()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageOtherAppListAdapter;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;->TRASH:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageOtherAppListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;)V

    return-object v0

    :cond_a
    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual {p0}, Lrm/h;->F()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/RecommendFileListAdapter;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/RecommendFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_b
    sget-object p1, Lrm/h;->n0:Lrm/h;

    if-ne p0, p1, :cond_c

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/OtherFileListAdapter;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/OtherFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_c
    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageServerListAdapter;

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/NetworkStorageServerListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lrm/h;->Z()Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/LocalFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;)V

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lrm/h;->f0()Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/StorageShareServerListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_10
    invoke-virtual {p0}, Lrm/h;->l()Z

    move-result p1

    if-eqz p1, :cond_11

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/FavoritesFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lrm/h;->T()Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PreviewCompressedFileListAdapter;

    invoke-direct {p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PreviewCompressedFileListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object p0

    :cond_12
    sget-object p1, Lrm/h;->l0:Lrm/h;

    if-ne p0, p1, :cond_13

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageOtherAppListAdapter;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;->APP_DATA:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageOtherAppListAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;Landroidx/lifecycle/a0;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/AppDisplayMode;)V

    return-object v0

    :cond_13
    sget-object p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/FileListAdapterFactory;->logTag:Ljava/lang/String;

    iget-object p1, v2, Lrm/d;->d:Lrm/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported page type for expandable adapter : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
