.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppListEmptyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Lah/m2;",
        "binding",
        "<init>",
        "(Lah/m2;)V",
        "Lah/m2;",
        "getBinding",
        "()Lah/m2;",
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
.field private final binding:Lah/m2;


# direct methods
.method public constructor <init>(Lah/m2;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lah/m2;->d:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;->binding:Lah/m2;

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/m2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageSubListAdapter$AppListEmptyViewHolder;->binding:Lah/m2;

    return-object p0
.end method
