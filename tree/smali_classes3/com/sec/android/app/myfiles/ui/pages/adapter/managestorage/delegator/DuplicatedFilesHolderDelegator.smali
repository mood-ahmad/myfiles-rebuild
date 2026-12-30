.class public Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/content/Context;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "holder",
        "Ltq/z;",
        "onBindHeaderTitleViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    const-string p1, "DuplicatedFilesHolderDelegator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;->logTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/DuplicatedFilesHolderDelegator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110015

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomViewText(II)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v3, p0, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    aget-object p0, p0, v1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
