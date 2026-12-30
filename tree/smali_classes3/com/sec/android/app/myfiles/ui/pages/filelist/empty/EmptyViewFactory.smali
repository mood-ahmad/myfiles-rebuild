.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lrm/d;",
        "pageInfo",
        "Ljk/a;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
        "createEmptyView",
        "(Landroid/content/Context;Lrm/d;Ljk/a;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/EmptyViewFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createEmptyView(Landroid/content/Context;Lrm/d;Ljk/a;)Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lrm/d;",
            "Ljk/a;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/AbsEmptyView;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controller"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/NetworkEmptyView;-><init>(Landroid/content/Context;Lrm/d;)V

    return-object p0

    :cond_0
    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->f0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/StorageShareServerEmptyView;-><init>(Landroid/content/Context;Lrm/d;)V

    return-object p0

    :cond_1
    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/ManageStorageEmptyView;-><init>(Landroid/content/Context;Lrm/d;Ljk/a;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/empty/DefaultEmptyView;-><init>(Landroid/content/Context;Lrm/d;Ljk/a;)V

    return-object p0
.end method
