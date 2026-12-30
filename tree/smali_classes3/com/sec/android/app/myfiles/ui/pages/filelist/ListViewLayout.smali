.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u00020\r2\n\u0010\u0013\u001a\u0006\u0012\u0002\u0008\u00030\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0005\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "isSearchPage",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Landroidx/recyclerview/widget/q2;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/q2;",
        "",
        "instanceId",
        "Ltq/z;",
        "initViewPool",
        "(I)V",
        "getPaddingHorizontal",
        "()I",
        "Lmk/l;",
        "listItemHandler",
        "addItemDecoration",
        "(Lmk/l;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Z",
        "()Z",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout$Companion;

.field public static final LIST_VIEW_POOL_SIZE:I = 0x14


# instance fields
.field private final context:Landroid/content/Context;

.field private final isSearchPage:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->isSearchPage:Z

    return-void
.end method


# virtual methods
.method public addItemDecoration(Lmk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/l;",
            ")V"
        }
    .end annotation

    const-string p0, "listItemHandler"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/q2;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->context:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->isSearchPage:Z

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/ListLinearLayoutManager;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public getPaddingHorizontal()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public initViewPool(I)V
    .locals 1

    const/16 p1, 0x14

    const v0, 0x7f0d01b4

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->initViewPool(II)V

    return-void
.end method

.method public final isSearchPage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;->isSearchPage:Z

    return p0
.end method
