.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RenameThumbnailHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Landroid/view/View;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;",
        "thumbnail",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;",
        "getThumbnail",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;",
        "setThumbnail",
        "(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;

.field private thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0615

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    return-void
.end method


# virtual methods
.method public final getThumbnail()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    return-object p0
.end method

.method public final setThumbnail(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/MultipleRenameDialogAdapter$RenameThumbnailHolder;->thumbnail:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    return-void
.end method
