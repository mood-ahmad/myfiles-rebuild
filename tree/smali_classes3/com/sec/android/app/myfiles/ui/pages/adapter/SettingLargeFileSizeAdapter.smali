.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/a2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 <2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002=<B-\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0002R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J+\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\n\u0010\u0014\u001a\u00060\u0002R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001c\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0002R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J#\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010!J#\u0010#\u001a\u00020\u00152\n\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010,\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u00152\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00104R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00105R\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006>"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;",
        "Landroidx/recyclerview/widget/a2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "largeFileSizeList",
        "selectedSize",
        "instanceId",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;II)V",
        "size",
        "",
        "isCustomSize",
        "",
        "getDisplaySizeText",
        "(IZ)Ljava/lang/String;",
        "isCustomSizeGigaByte",
        "(Z)Z",
        "holder",
        "Ltq/z;",
        "initHalfMargin",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V",
        "prevPosition",
        "currPosition",
        "toggleItemChecked",
        "(IILcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V",
        "setOnClickListener",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;",
        "position",
        "onBindViewHolder",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;I)V",
        "isCustomSizePosition",
        "(I)Z",
        "getItemCount",
        "()I",
        "getItem",
        "(I)I",
        "Landroidx/recyclerview/widget/q3;",
        "changeItem",
        "(ILandroidx/recyclerview/widget/q3;)V",
        "updateLargeFileSize",
        "(II)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "listener",
        "setItemClickListener",
        "(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V",
        "Landroid/content/Context;",
        "Ljava/util/List;",
        "I",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "itemClickListener",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Companion",
        "LargeFileSizeItemViewHolder",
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
.field private static final CUSTOM_VALUE_INDEX:I = 0x3

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

.field private final largeFileSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

.field private selectedSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "largeFileSizeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/a2;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->selectedSize:I

    sget-object p1, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    invoke-virtual {p1, p4}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final getDisplaySizeText(IZ)Ljava/lang/String;
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->isCustomSizeGigaByte(Z)Z

    move-result p2

    const/4 v0, 0x2

    const-string v1, "%d %s"

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    const v2, 0x7f1302e7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    const v2, 0x7f13039a

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final initHalfMargin(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object v2

    iget-object v2, v2, Lah/w4;->e:Landroid/widget/RadioButton;

    const/4 v4, -0x1

    const/4 v5, 0x1

    const v3, 0x7f070ca1

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object v2

    iget-object v2, v2, Lah/w4;->p:Landroid/widget/TextView;

    const v4, 0x7f070ca0

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object v2

    iget-object v2, v2, Lah/w4;->k:Landroid/widget/TextView;

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object p0

    iget-object v2, p0, Lah/w4;->n:Landroid/view/View;

    const v4, 0x7f070417

    const v3, 0x7f070418

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    return-void
.end method

.method private final isCustomSizeGigaByte(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-static {p0}, Lhv/c;->C(Landroid/content/Context;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final setOnClickListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final toggleItemChecked(IILcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V
    .locals 2

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object p3

    iget-object p3, p3, Lah/w4;->e:Landroid/widget/RadioButton;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->selectedSize:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->isCustomSizePosition(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/a2;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final changeItem(ILandroidx/recyclerview/widget/q3;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->selectedSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->selectedSize:I

    instance-of v1, p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    invoke-direct {p0, v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->toggleItemChecked(IILcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V

    :cond_0
    return-void
.end method

.method public final getItem(I)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final isCustomSizePosition(I)Z
    .locals 1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->isCustomSizePosition(I)Z

    move-result p2

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->getDisplaySizeText(IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->setCustomSize(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->setPredefinedSize(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->getBinding()Lah/w4;

    move-result-object v1

    iget-object v1, v1, Lah/w4;->n:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->selectedSize:I

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->setSelectedItem(Z)V

    .line 10
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;->setSelectedItem(Z)V

    .line 12
    iget-object p2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 13
    :goto_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->listMarginManager:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->initHalfMargin(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d074e

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;Landroid/view/View;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->setOnClickListener(Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter$LargeFileSizeItemViewHolder;)V

    return-object p2
.end method

.method public final setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->itemClickListener:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;

    return-void
.end method

.method public final updateLargeFileSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SettingLargeFileSizeAdapter;->largeFileSizeList:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
