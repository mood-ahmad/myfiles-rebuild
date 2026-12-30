.class public final Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ServerItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Landroid/view/View;)V",
        "Landroid/widget/TextView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "info",
        "getInfo",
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
.field private final info:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02b5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->name:Landroid/widget/TextView;

    const v0, 0x7f0a02b3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->info:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;->access$getItem(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;I)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;->getItemClickListener()Ljava/util/function/Consumer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->_init_$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter;Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getInfo()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->info:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/AddSmbServerDialogAdapter$ServerItemViewHolder;->name:Landroid/widget/TextView;

    return-object p0
.end method
