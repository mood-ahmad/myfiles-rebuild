.class public final Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion$viewModelFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\u0008\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/viewer/media/ViewerViewModel$Companion$viewModelFactory$1",
        "Landroidx/lifecycle/l1;",
        "Landroidx/lifecycle/i1;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "La3/c;",
        "extras",
        "create",
        "(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge create(Ljava/lang/Class;)Landroidx/lifecycle/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/l1;->create(Ljava/lang/Class;)Landroidx/lifecycle/i1;

    const/4 p0, 0x0

    throw p0
.end method

.method public create(Ljava/lang/Class;La3/c;)Landroidx/lifecycle/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "La3/c;",
            ")TT;"
        }
    .end annotation

    const-string p0, "modelClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "extras"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Landroidx/lifecycle/b1;->e(La3/c;)Landroidx/lifecycle/y0;

    move-result-object p0

    .line 4
    const-class p2, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/ImageViewerViewModel;-><init>(Landroidx/lifecycle/y0;)V

    return-object p1

    .line 5
    :cond_0
    const-class p2, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/VideoViewerViewModel;-><init>(Landroidx/lifecycle/y0;)V

    return-object p1

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown ViewModel class: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge create(Lor/d;La3/c;)Landroidx/lifecycle/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i1;",
            ">(",
            "Lor/d;",
            "La3/c;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/l1;->create(Lor/d;La3/c;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0
.end method
