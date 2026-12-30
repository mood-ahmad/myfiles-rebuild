.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3",
        "Lv8/d;",
        "Lq8/j;",
        "entry",
        "Ls8/c;",
        "h",
        "Ltq/z;",
        "onValueSelected",
        "(Lq8/j;Ls8/c;)V",
        "onNothingSelected",
        "()V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNothingSelected()V
    .locals 0

    return-void
.end method

.method public onValueSelected(Lq8/j;Ls8/c;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3;->this$0:Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->access$handleBarSelect(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Lq8/j;)V

    :cond_0
    return-void
.end method
