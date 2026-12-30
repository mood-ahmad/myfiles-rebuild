.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ1\u0010\u0012\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;",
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
        "bindRecommendedDeleteHeaderText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V",
        "",
        "recommendType",
        "",
        "itemSize",
        "totalItemCount",
        "bindRecommendHeaderMainText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJI)V",
        "getRecommendHeaderMainTextStringId",
        "(I)I",
        "onBindHeaderTitleViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;",
        "onBindTypeSelectorViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V",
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

    const-string p1, "RecommendedDeleteHolderDelegator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final bindRecommendHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJI)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->getRecommendHeaderMainTextStringId(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    instance-of v1, v0, Lmk/q;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmk/q;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmk/q;->R(I)[J

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_3

    const/16 v0, 0xd

    if-ne p2, v0, :cond_2

    :goto_1
    move v3, p5

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    aget-wide v3, v3, p2

    long-to-int p5, v3

    goto :goto_1

    :goto_2
    if-eq v2, v1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object p1

    const/4 v1, 0x5

    move-object v0, p0

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomMainText(IIIJ)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x6

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static synthetic bindRecommendHeaderMainText$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->bindRecommendHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJI)V

    return-void
.end method

.method private final bindRecommendedDeleteHeaderText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
    .locals 9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "recommendType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    iget v8, v0, Lmk/j;->k:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v0

    instance-of v1, v0, Lqk/l;

    if-eqz v1, :cond_0

    check-cast v0, Lqk/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lqk/l;->L:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-wide v6, v0

    goto :goto_2

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->bindRecommendHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJI)V

    const/16 p0, 0x10

    if-ne v5, p0, :cond_2

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1301f1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final getRecommendHeaderMainTextStringId(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    :pswitch_1
    const p0, 0x7f110026

    return p0

    :pswitch_2
    const p0, 0x7f110053

    return p0

    :pswitch_3
    const p0, 0x7f11004f

    return p0

    :pswitch_4
    const p0, 0x7f110052

    return p0

    :pswitch_5
    const p0, 0x7f110056

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/RecommendedDeleteHolderDelegator;->bindRecommendedDeleteHeaderText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V

    return-void
.end method

.method public onBindTypeSelectorViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageTypeSelectorViewHolder;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
