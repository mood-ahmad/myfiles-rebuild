.class public final Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->initLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ltq/z;",
        "onItemClick",
        "(Landroid/view/View;I)V",
        "onItemLongClick",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-static {v0, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->access$setFileSizePosition$p(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->access$getAdapter(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->isCustomSizePosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewDefault;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->access$getAdapter(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->getItem(I)I

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->access$showCustomValueInputDialog(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;Lhk/a;I)V

    sget-object p0, Lsl/b;->K3:Lsl/b;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity$initLayout$1;->this$0:Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;->access$selectListedSize(Lcom/sec/android/app/myfiles/ui/settings/LargeFileSizeActivity;I)V

    sget-object p0, Lsl/b;->J3:Lsl/b;

    :goto_0
    sget-object p1, Lrm/h;->E0:Lrm/h;

    sget-object p2, Lsl/c;->d:Lsl/c;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
