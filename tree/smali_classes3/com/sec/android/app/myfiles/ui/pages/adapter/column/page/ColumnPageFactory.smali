.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/q3;",
        "holder",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Ljk/l;",
        "Lbh/h;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
        "getColumnPage",
        "(Landroidx/recyclerview/widget/q3;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
        "",
        "TAG",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;

.field private static final TAG:Ljava/lang/String; = "ColumnPageFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColumnPage(Landroidx/recyclerview/widget/q3;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/q3;",
            "Landroidx/lifecycle/a0;",
            "Ljk/l;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;"
        }
    .end annotation

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lifecycleOwner"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controller"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "appBarManager"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    const/4 v1, 0x0

    const-string v2, "Unsupported page type for get ColumnPage : "

    const-string v3, "ColumnPageFactory"

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lrm/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnLocalPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnLocalPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnRecentPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lrm/h;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnDownloadPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lrm/h;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCategoryPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCategoryPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCloudPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnCloudPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmFileListPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmFileListPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_5
    sget-object v0, Lrm/h;->W0:Lrm/h;

    if-ne p0, v0, :cond_6

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnSmbSharedFolderPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lrm/h;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnFavoritesPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnFavoritesPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnTrashPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnNsmServerPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/NSMColumnPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_a
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lrm/h;->f0()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnStorageShareServerPage;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnStorageShareServerPageViewHolder;Landroidx/lifecycle/a0;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    return-object p0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
