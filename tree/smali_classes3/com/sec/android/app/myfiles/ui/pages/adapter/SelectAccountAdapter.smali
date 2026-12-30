.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$BindingConversions;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002JKB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\'\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008(\u0010)J)\u0010-\u001a\u00020\u00082\u001a\u0010,\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010*j\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`+\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u0010/\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00102\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u0002012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00104\u001a\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010=R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010>R\"\u0010?\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010=\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR$\u0010D\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "holder",
        "Ltq/z;",
        "setOnClickListener",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V",
        "",
        "account",
        "",
        "isOneAccount",
        "setItemChecked",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;Z)V",
        "Lik/c;",
        "cloudType",
        "setCloudIcon",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Lik/c;)V",
        "initOneDriveLayout",
        "",
        "position",
        "isAddAccountItem",
        "(I)Z",
        "initAddAccountItem",
        "initHalfMargin",
        "prevPosition",
        "toggleItemChecked",
        "(ILcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;I)V",
        "getItem",
        "(I)Ljava/lang/String;",
        "getItemCount",
        "()I",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "setAccountList",
        "(Ljava/util/ArrayList;)V",
        "setSignedInAccount",
        "(Ljava/lang/String;Lik/c;)V",
        "Landroidx/recyclerview/widget/q3;",
        "updateSignedInAccount",
        "(Landroidx/recyclerview/widget/q3;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "logTag",
        "Ljava/lang/String;",
        "",
        "accountList",
        "Ljava/util/List;",
        "signedInAccount",
        "Z",
        "Lik/c;",
        "isHalfMargin",
        "()Z",
        "setHalfMargin",
        "(Z)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "getItemClickListener",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "AccountViewHolder",
        "BindingConversions",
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
.field private accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cloudType:Lik/c;

.field private final context:Landroid/content/Context;

.field private isHalfMargin:Z

.field private isOneAccount:Z

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private final logTag:Ljava/lang/String;

.field private signedInAccount:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    const-string p1, "SelectAccountAdapter"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->logTag:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isOneAccount:Z

    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->cloudType:Lik/c;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final initAddAccountItem(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object p1

    iget-object v0, p1, Lah/a;->G:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lah/a;->H:Landroid/widget/RadioButton;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lah/a;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lah/a;->F:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701a9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private final initHalfMargin(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v2

    iget-object v2, v2, Lah/a;->J:Landroid/view/View;

    const v4, 0x7f0700e9

    const/4 v5, 0x1

    const v3, 0x7f070c9f

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v2

    iget-object v2, v2, Lah/a;->H:Landroid/widget/RadioButton;

    const/4 v4, -0x1

    const v3, 0x7f0701aa

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v2

    iget-object v2, v2, Lah/a;->K:Landroid/widget/ImageView;

    const v3, 0x7f0701ac

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object p0

    iget-object v2, p0, Lah/a;->F:Landroid/widget/TextView;

    const v4, 0x7f070ca0

    const v3, 0x7f0701ae

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    return-void
.end method

.method private final initOneDriveLayout(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V
    .locals 4

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f060296

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v0

    iget-object v0, v0, Lah/a;->I:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v0

    iget-object v0, v0, Lah/a;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701b0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v1

    iget-object v1, v1, Lah/a;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v0

    iget-object v0, v0, Lah/a;->K:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070ca0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v1

    iget-object v1, v1, Lah/a;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v0

    iget-object v0, v0, Lah/a;->F:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701af

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object p0

    iget-object p0, p0, Lah/a;->F:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private final isAddAccountItem(I)Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final setCloudIcon(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Lik/c;)V
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object p0

    iget-object p0, p0, Lah/a;->K:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f080261

    goto :goto_0

    :cond_1
    const p1, 0x7f080252

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final setItemChecked(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object p1

    iget-object p1, p1, Lah/a;->H:Landroid/widget/RadioButton;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->signedInAccount:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method private final setOnClickListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final toggleItemChecked(ILcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isOneAccount:Z

    invoke-direct {p0, p2, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setItemChecked(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getItem(I)Ljava/lang/String;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->logTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getItem()] Position : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - Exception occur"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    instance-of p0, v0, Ltq/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getItemClickListener()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final isHalfMargin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isHalfMargin:Z

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->getItem(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->setAccount(Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isOneAccount:Z

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setItemChecked(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;Z)V

    .line 5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->cloudType:Lik/c;

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setCloudIcon(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Lik/c;)V

    .line 6
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;->getBinding()Lah/a;

    move-result-object v0

    iget-object v0, v0, Lah/a;->J:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isAddAccountItem(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->cloudType:Lik/c;

    sget-object v1, Lik/c;->p:Lik/c;

    if-ne v0, v1, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->initOneDriveLayout(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V

    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, Lik/c;->q:Lik/c;

    if-ne v0, v1, :cond_3

    .line 10
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isAddAccountItem(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->initAddAccountItem(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V

    .line 12
    :cond_2
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isOneAccount:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 13
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isHalfMargin:Z

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->initHalfMargin(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lah/a;->M:I

    .line 3
    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0d000a

    .line 4
    invoke-static {p2, p1, v0}, La2/y;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)La2/y;

    move-result-object p1

    check-cast p1, Lah/a;

    .line 5
    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;-><init>(Lah/a;)V

    .line 7
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setOnClickListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;)V

    return-object p2
.end method

.method public final setAccountList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->cloudType:Lik/c;

    sget-object v1, Lik/c;->p:Lik/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, v1, :cond_0

    if-ne p1, v3, :cond_1

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isOneAccount:Z

    :cond_2
    return-void
.end method

.method public final setHalfMargin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->isHalfMargin:Z

    return-void
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final setSignedInAccount(Ljava/lang/String;Lik/c;)V
    .locals 1

    const-string v0, "cloudType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->signedInAccount:Ljava/lang/String;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->cloudType:Lik/c;

    return-void
.end method

.method public final updateSignedInAccount(Landroidx/recyclerview/widget/q3;Ljava/lang/String;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->signedInAccount:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->accountList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->signedInAccount:Ljava/lang/String;

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;

    invoke-direct {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->toggleItemChecked(ILcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$AccountViewHolder;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
