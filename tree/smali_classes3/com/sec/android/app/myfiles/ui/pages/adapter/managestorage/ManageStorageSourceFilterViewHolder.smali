.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lah/z2;",
        "binding",
        "<init>",
        "(Lah/z2;)V",
        "Landroid/widget/HorizontalScrollView;",
        "manageStorageSourceFilterLayout",
        "Landroid/widget/HorizontalScrollView;",
        "getManageStorageSourceFilterLayout",
        "()Landroid/widget/HorizontalScrollView;",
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
.field private final manageStorageSourceFilterLayout:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Lah/z2;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lah/z2;->d:Landroid/widget/HorizontalScrollView;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;->manageStorageSourceFilterLayout:Landroid/widget/HorizontalScrollView;

    return-void
.end method


# virtual methods
.method public final getManageStorageSourceFilterLayout()Landroid/widget/HorizontalScrollView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSourceFilterViewHolder;->manageStorageSourceFilterLayout:Landroid/widget/HorizontalScrollView;

    return-object p0
.end method
