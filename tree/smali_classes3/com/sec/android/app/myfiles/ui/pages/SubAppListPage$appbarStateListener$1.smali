.class public final Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1",
        "Lcom/google/android/material/appbar/c;",
        "",
        "oldState",
        "newState",
        "Ltq/z;",
        "onStateChanged",
        "(II)V",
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


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(II)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$appbarStateListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isFloatingState(Ljava/lang/Integer;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->access$handleFloatingState(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;Z)V

    return-void
.end method
