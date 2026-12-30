.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->getMouseEventCallBack()Lql/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1",
        "Lql/o;",
        "",
        "update",
        "()Z",
        "Ltq/z;",
        "clear",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/k;

    move-result-object v0

    iget-boolean v0, v0, Lmk/k;->n:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$isSelectionMode(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$getListItemHandler$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)Lmk/k;

    move-result-object v0

    invoke-virtual {v0}, Lmk/k;->e()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$notifyDataSetChanged(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    :cond_0
    return-void
.end method

.method public update()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener$getMouseEventCallBack$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;->access$notifyDataSetChanged(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListListener;)V

    const/4 p0, 0x1

    return p0
.end method
