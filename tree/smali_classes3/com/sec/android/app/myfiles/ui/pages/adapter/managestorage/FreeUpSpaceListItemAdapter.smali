.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 N2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004OPQNB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020!2\u0006\u0010 \u001a\u00020\u00142\u0006\u0010$\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010+\u001a\u00020\r2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\'2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00102\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\r2\u0006\u00106\u001a\u00020\u0014\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u001b\u0010A\u001a\u00020\r2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u000b0?\u00a2\u0006\u0004\u0008A\u0010BR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010CR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010DR\u001c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000b0E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010M\u001a\u00020J8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lqk/g;",
        "controller",
        "<init>",
        "(Landroidx/fragment/app/q0;Lqk/g;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;",
        "holder",
        "Lbh/d;",
        "info",
        "Ltq/z;",
        "bindHeaderItem",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;Lbh/d;)V",
        "showInfoDialog",
        "()V",
        "Lxg/g1;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;",
        "",
        "position",
        "bindUnnecessaryItem",
        "(Lxg/g1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V",
        "Lbh/a;",
        "bindAppInfoItem",
        "(Lbh/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V",
        "Lxg/s0;",
        "itemInfo",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;",
        "bindCardInfoItem",
        "(Lxg/s0;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;I)V",
        "recommendCardType",
        "",
        "getCardTitle",
        "(I)Ljava/lang/String;",
        "convertSizeString",
        "getDescriptionCard",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "",
        "isVisible",
        "Landroid/view/View;",
        "divider",
        "initDivider",
        "(ZLandroid/view/View;)V",
        "isLastItem",
        "(I)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "type",
        "setFreeUpType",
        "(I)V",
        "getItem",
        "(I)Lbh/d;",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "",
        "newListItem",
        "updateListItem",
        "(Ljava/util/List;)V",
        "Landroidx/fragment/app/q0;",
        "Lqk/g;",
        "",
        "listItem",
        "Ljava/util/List;",
        "freeUpType",
        "I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Companion",
        "CheckBoxItemVH",
        "CardItemVH",
        "HeaderVH",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$Companion;

.field public static final ITEM_CARD_TYPE:I = 0x1

.field public static final ITEM_CHECKBOX_TYPE:I = 0x0

.field public static final ITEM_HEADER_TYPE:I = 0x2


# instance fields
.field private final activity:Landroidx/fragment/app/q0;

.field private final controller:Lqk/g;

.field private freeUpType:I

.field private listItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/q0;Lqk/g;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->controller:Lqk/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->listItem:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lah/r1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->onCreateViewHolder$lambda$2$0(Lah/r1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;Landroid/view/View;)V

    return-void
.end method

.method private final bindAppInfoItem(Lbh/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V
    .locals 8

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    move-object v1, p1

    check-cast v1, Lxg/j;

    iget-object v1, v1, Lxg/j;->d:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v4, "getApplicationInfo(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->semGetApplicationIconForIconTray(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v6, "semGetApplicationIconForIconTray(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    const/16 v7, 0x3e9

    if-ne v6, v7, :cond_1

    instance-of v6, p1, Lxg/h1;

    if-eqz v6, :cond_0

    check-cast p1, Lxg/h1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-wide v2, p1, Lxg/h1;->q:J

    goto :goto_1

    :cond_1
    check-cast p1, Lxg/j;

    iget-wide v2, p1, Lxg/j;->k:J

    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->getBinding()Lah/s1;

    move-result-object p1

    iget-object v6, p1, Lah/s1;->n:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p1, Lah/s1;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lah/s1;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->isLastItem(I)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->getBinding()Lah/s1;

    move-result-object p2

    iget-object p2, p2, Lah/s1;->k:Landroid/view/View;

    const-string p3, "divider"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->initDivider(ZLandroid/view/View;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method private final bindCardInfoItem(Lxg/s0;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;I)V
    .locals 5

    iget v0, p1, Lxg/s0;->d:I

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;->getUiChildItem(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;->getBinding()Lah/r1;

    move-result-object v2

    iget-object v3, v2, Lah/r1;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->getItemIcon()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v2, Lah/r1;->e:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06022b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v2, Lah/r1;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getCardTitle(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lah/r1;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v3, p1, Lxg/s0;->e:J

    const/4 p1, 0x0

    invoke-static {v2, p1, v3, v4}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getDescriptionCard(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->isLastItem(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;->getBinding()Lah/r1;

    move-result-object p2

    iget-object p2, p2, Lah/r1;->k:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->initDivider(ZLandroid/view/View;)V

    return-void
.end method

.method private final bindHeaderItem(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;Lbh/d;)V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType$Companion;->getPagerUiItemType(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    const/16 v3, 0x3e8

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->initInfoIcon(Landroid/content/Context;Z)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->getBinding()Lah/u1;

    move-result-object v1

    iget-object v1, v1, Lah/u1;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerUiItemType;->getSubTitleResId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    invoke-interface {p2}, Lbh/d;->s()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->updatePagerTitle(Landroid/content/Context;IJ)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;->getBinding()Lah/u1;

    move-result-object p1

    iget-object p1, p1, Lah/u1;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const-string v0, "pagerSubTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f06004f

    invoke-virtual {p2, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V

    return-void
.end method

.method private final bindUnnecessaryItem(Lxg/g1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V
    .locals 5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;

    iget v1, p1, Lxg/g1;->d:I

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType$Companion;->getUiChildItem(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->getBinding()Lah/s1;

    move-result-object v1

    iget-object v2, v1, Lah/s1;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->getItemIcon()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v1, Lah/s1;->n:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06004f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, v1, Lah/s1;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceUiChildItemType;->getItemNameResId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lah/s1;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p1, Lxg/g1;->k:J

    invoke-static {v1, v2, v3}, Lxm/o0;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->isLastItem(I)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->getBinding()Lah/s1;

    move-result-object v0

    iget-object v0, v0, Lah/s1;->k:Landroid/view/View;

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->initDivider(ZLandroid/view/View;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iget-boolean p3, p1, Lxg/g1;->r:Z

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    iget-boolean p0, p1, Lxg/g1;->q:Z

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->initProgress(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->onCreateViewHolder$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V

    return-void
.end method

.method private final getCardTitle(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1306ec

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1306ef

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1306ea

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1306eb

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130734

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getBaseContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getDescriptionCard(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xd

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1306e6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1306e0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1306e5

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1304f1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final initDivider(ZLandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final isLastItem(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onCreateViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->showInfoDialog()V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$1$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    iget-object v0, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->controller:Lqk/g;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0, p2}, Lmk/k;->x(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->controller:Lqk/g;

    iget-object p1, p1, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1, p2, v0}, Lmk/k;->a(IZ)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->updateCheckBox(Z)V

    return-void
.end method

.method private static final onCreateViewHolder$lambda$2$0(Lah/r1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;Landroid/view/View;)V
    .locals 3

    sget-object p3, Lrm/h;->u1:Lrm/h;

    sget-object v0, Lsl/b;->c7:Lsl/b;

    sget-object v1, Lsl/a;->d:[Lsl/a;

    iget-object p0, p0, Lah/r1;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ST"

    invoke-static {v1, p0}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p3, v0, p0, v1}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getItem(I)Lbh/d;

    move-result-object p0

    instance-of p2, p0, Lxg/s0;

    if-eqz p2, :cond_0

    check-cast p0, Lxg/s0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->controller:Lqk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljk/a;->s()Lsg/g;

    move-result-object p2

    sget-object p3, Lsk/q;->d:Lsk/q;

    const/16 v0, 0x1ae

    invoke-virtual {p2, v0, p3}, Lsg/g;->k(ILsk/q;)Lnl/k0;

    move-result-object p2

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result p3

    iput p3, p2, Lnl/k0;->a:I

    iget-object p3, p2, Lnl/k0;->c:Lrm/d;

    sget-object v1, Lrm/h;->o0:Lrm/h;

    invoke-virtual {p3, v1}, Lrm/d;->H(Lrm/h;)V

    iget-object p3, p2, Lnl/k0;->c:Lrm/d;

    const-string v1, "asType"

    const/4 v2, 0x5

    invoke-virtual {p3, v2, v1}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p3, p2, Lnl/k0;->c:Lrm/d;

    const-string v1, "recommendType"

    iget p0, p0, Lxg/s0;->d:I

    invoke-virtual {p3, p0, v1}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    sget-object p3, Lrm/h;->e0:Lrm/h;

    invoke-virtual {p0, p3}, Lrm/d;->J(Lrm/h;)V

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    const-string p3, "/ManageStorage"

    invoke-virtual {p0, p3}, Lrm/d;->I(Ljava/lang/String;)V

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    const-string p3, "key_is_open_from_free_up_storage"

    const/4 v1, 0x1

    invoke-virtual {p0, p3, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    const-string p3, "freed_up_size"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, p3}, Lrm/d;->y(JLjava/lang/String;)V

    iget-object p0, p2, Lnl/k0;->c:Lrm/d;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lrm/d;->k:Z

    new-instance p0, Lnl/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p2, p1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    return-void
.end method

.method private final showInfoDialog()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;-><init>()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getItem(I)Lbh/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->listItem:Ljava/util/List;

    invoke-static {p1, p0}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/d;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->listItem:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getItem(I)Lbh/d;

    move-result-object p0

    instance-of p1, p0, Lxg/g1;

    if-nez p1, :cond_3

    instance-of p1, p0, Lbh/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lxg/s0;

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p0, Lxg/m;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getItem(I)Lbh/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;

    if-eqz v1, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;

    invoke-direct {p0, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->bindHeaderItem(Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;Lbh/d;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    if-eqz v1, :cond_2

    instance-of v2, v0, Lxg/g1;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lxg/g1;

    move-object v2, p1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    invoke-direct {p0, v1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->bindUnnecessaryItem(Lxg/g1;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    instance-of v1, v0, Lbh/a;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lbh/a;

    move-object v2, p1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    invoke-direct {p0, v1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->bindAppInfoItem(Lbh/a;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;I)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lxg/s0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lxg/s0;

    move-object v2, p1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;

    invoke-direct {p0, v1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->bindCardInfoItem(Lxg/s0;Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;I)V

    :cond_4
    :goto_0
    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    if-eqz p2, :cond_8

    instance-of p2, v0, Lxg/g1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    move-object p2, v0

    check-cast p2, Lxg/g1;

    iget-boolean p2, p2, Lxg/g1;->q:Z

    if-eqz p2, :cond_5

    move p2, v2

    goto :goto_1

    :cond_5
    move p2, v1

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->controller:Lqk/g;

    iget-object p0, p0, Ljk/a;->x:Lmk/k;

    invoke-virtual {p0, v0}, Lmk/k;->w(Lbh/d;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;->updateCheckBox(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 12

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f06004f

    const v1, 0x7f0a0362

    const v2, 0x7f0a01e7

    const-string v3, "Missing required view with ID: "

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const p2, 0x7f0d01ca

    invoke-static {p1, p2, p1, v4}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a030c

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a046e

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a046f

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance p1, Lah/u1;

    invoke-direct {p1, p2, v1, v2, v4}, Lah/u1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/TextView;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$HeaderVH;-><init>(Lah/u1;)V

    new-instance p1, Lcom/google/android/material/datepicker/o;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not support view type: "

    invoke-static {p2, p1}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const p2, 0x7f0d01c6

    invoke-static {p1, p2, p1, v4}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a00f9

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_4

    const p2, 0x7f0a00fa

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    invoke-static {v2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v9, :cond_5

    const v1, 0x7f0a05c4

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v10, :cond_5

    new-instance v5, Lah/r1;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v10}, Lah/r1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;

    invoke-direct {p1, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CardItemVH;-><init>(Lah/r1;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v9}, [Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v5, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    move v1, p2

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const p2, 0x7f0d01c7

    invoke-static {p1, p2, p1, v4}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a010a

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/CheckBox;

    if-eqz v7, :cond_7

    const p2, 0x7f0a0191

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_7

    invoke-static {v2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    const p2, 0x7f0a02f4

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v10, :cond_9

    const v1, 0x7f0a04b1

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    if-eqz p2, :cond_9

    const v1, 0x7f0a057b

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v11, :cond_9

    const v1, 0x7f0a0600

    invoke-static {v1, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_9

    new-instance v5, Lah/s1;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v11}, Lah/s1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/view/View;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;

    invoke-direct {p1, v5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter$CheckBoxItemVH;-><init>(Lah/s1;)V

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    filled-new-array {v10}, [Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p2, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v0, Landroidx/appcompat/widget/u3;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_7
    move v1, p2

    goto :goto_1

    :cond_8
    move v1, v2

    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setFreeUpType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->freeUpType:I

    return-void
.end method

.method public final updateListItem(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newListItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceDiffCallback;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->listItem:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/f0;->a(Landroidx/recyclerview/widget/y;)Landroidx/recyclerview/widget/a0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpaceListItemAdapter;->listItem:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/a0;->b(Landroidx/recyclerview/widget/a2;)V

    return-void
.end method
