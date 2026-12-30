.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;
.super Landroidx/recyclerview/widget/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->updateItems(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1",
        "Landroidx/recyclerview/widget/y;",
        "",
        "getOldListSize",
        "()I",
        "getNewListSize",
        "oldItemPosition",
        "newItemPosition",
        "",
        "areItemsTheSame",
        "(II)Z",
        "areContentsTheSame",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getOldItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/z0;

    iget-object p1, p1, Lxg/l;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/z0;

    iget-object p0, p0, Lxg/l;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getOldItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/z0;

    iget-object p1, p1, Lxg/l;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/z0;

    iget-object p0, p0, Lxg/l;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getNewListSize()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOldListSize()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter$updateItems$diffResult$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchRecentChipAdapter;->getOldItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
