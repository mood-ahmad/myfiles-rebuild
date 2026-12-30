.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;
.super Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;",
        "Landroid/content/Context;",
        "context",
        "Ljk/l;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;",
        "holder",
        "",
        "filterType",
        "",
        "invisibleOtherFilesSize",
        "Ltq/z;",
        "bindHeaderMainText",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V",
        "getHeaderMainTextStringId",
        "(I)I",
        "bindHeaderSubText",
        "onBindHeaderTitleViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V",
        "Landroidx/lifecycle/a0;",
        "getOwner",
        "()Landroidx/lifecycle/a0;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Landroidx/lifecycle/l0;",
        "header1stObserver",
        "Landroidx/lifecycle/l0;",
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
.field private header1stObserver:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0;"
        }
    .end annotation
.end field

.field private final logTag:Ljava/lang/String;

.field private final owner:Landroidx/lifecycle/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljk/l;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljk/l;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;-><init>(Landroid/content/Context;Ljk/l;)V

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->owner:Landroidx/lifecycle/a0;

    const-string p1, "OtherFilesHolderDelegator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->onBindHeaderTitleViewHolder$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    return-void
.end method

.method private final bindHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V
    .locals 12

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->getHeaderMainTextStringId(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object p2

    iget-object p2, p2, Ljk/a;->x:Lmk/k;

    instance-of v0, p2, Lmk/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lmk/q;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lmk/q;->R(I)[J

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const/4 p2, 0x0

    aget-wide v3, v1, p2

    long-to-int v3, v3

    const/4 p2, 0x1

    aget-wide v0, v1, p2

    add-long v4, v0, p3

    const/4 p2, -0x1

    if-eq v2, p2, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getMainText()Lcom/sec/android/app/myfiles/ui/widget/TitleSpannableTextView;

    move-result-object v6

    const/16 v1, 0x9

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getCustomMainText(IIIJ)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final bindHeaderSubText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;->getSubText()Landroid/widget/TextView;

    move-result-object p1

    packed-switch p2, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f1301f3

    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f1301f2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f1301f1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getHeaderMainTextStringId(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const p0, 0x7f110069

    return p0

    :pswitch_1
    const p0, 0x7f110047

    return p0

    :pswitch_2
    const p0, 0x7f11004f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xd0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final onBindHeaderTitleViewHolder$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->bindHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->bindHeaderSubText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getOwner()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->owner:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public onBindHeaderTitleViewHolder(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const/4 v1, -0x1

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "filterType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ltq/k;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v2

    invoke-virtual {v2}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v3

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget v3, v3, Lrm/d;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lql/p;->a:Lql/p;

    const/4 v3, 0x0

    const/16 v4, 0xd2

    if-eq v0, v4, :cond_1

    const/16 v5, 0xd1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    sget-object v2, Lql/j;->d:Lql/j;

    invoke-static {v1}, Lql/p;->i(Ltq/k;)V

    :cond_2
    if-ne v0, v4, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object v1

    instance-of v2, v1, Lqk/l;

    if-eqz v2, :cond_3

    check-cast v1, Lqk/l;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v2

    sget-object v4, Liu/o0;->a:Lpu/e;

    sget-object v4, Lpu/d;->k:Lpu/d;

    new-instance v5, Lb6/f0;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v3, v6}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 v1, 0x2

    invoke-static {v2, v4, v3, v5, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->header1stObserver:Landroidx/lifecycle/l0;

    if-nez v1, :cond_6

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/drawer/c;

    invoke-direct {v1, p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;I)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->header1stObserver:Landroidx/lifecycle/l0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/AbsCustomViewHolderDelegator;->getController()Ljk/l;

    move-result-object p1

    instance-of v0, p1, Lqk/l;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, Lqk/l;

    :cond_5
    if-eqz v3, :cond_6

    iget-object p1, v3, Lqk/l;->N:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->owner:Landroidx/lifecycle/a0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->header1stObserver:Landroidx/lifecycle/l0;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->bindHeaderMainText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/delegator/OtherFilesHolderDelegator;->bindHeaderSubText(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageHeaderTitleViewHolder;IJ)V

    return-void
.end method
