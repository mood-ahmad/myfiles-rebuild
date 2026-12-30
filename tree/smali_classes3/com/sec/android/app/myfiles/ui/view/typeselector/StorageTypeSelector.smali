.class public abstract Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;
.super Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008&\u0018\u0000 E2\u00020\u0001:\u0001EBE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0017\u0010$\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0017J\r\u0010$\u001a\u00020\u0010\u00a2\u0006\u0004\u0008$\u0010\u0012J\u000f\u0010%\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008%\u0010\u0012J3\u0010(\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u0004\u00a2\u0006\u0004\u0008(\u0010)J!\u0010.\u001a\u00020-2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010,\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008.\u0010/R\"\u00103\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0006\u0012\u0004\u0018\u000102008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R$\u00105\u001a\u0004\u0018\u00010\u00148\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010\u0017R\"\u0010:\u001a\u00020&8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001c\u0010D\u001a\u00020-8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "Lh/p;",
        "activity",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "Ljk/a;",
        "absPageController",
        "Ljk/f;",
        "dataListControllerInterface",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
        "selectorPageType",
        "<init>",
        "(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V",
        "Ltq/z;",
        "observeStorageState",
        "()V",
        "observeCloudAccount",
        "Lrm/d;",
        "pageInfo",
        "initStorageItems",
        "(Lrm/d;)V",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
        "holder",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "uiItemType",
        "offset",
        "initStorageTitle",
        "(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)V",
        "domainType",
        "Lsl/b;",
        "getEvent",
        "(I)Lsl/b;",
        "setPageInfo",
        "initLayout",
        "initStorageList",
        "Lrm/h;",
        "pageType",
        "createItemViewHolder",
        "(ILrm/h;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
        "",
        "tag",
        "selectedType",
        "",
        "isSelectedViewHolder",
        "(Ljava/lang/Object;I)Z",
        "",
        "Lik/c;",
        "Lxg/a;",
        "prevAccountList",
        "Ljava/util/Map;",
        "currentPageInfo",
        "Lrm/d;",
        "getCurrentPageInfo",
        "()Lrm/d;",
        "setCurrentPageInfo",
        "pageTypeForStorageList",
        "Lrm/h;",
        "getPageTypeForStorageList",
        "()Lrm/h;",
        "setPageTypeForStorageList",
        "(Lrm/h;)V",
        "getIncludeCloud",
        "()Z",
        "setIncludeCloud",
        "(Z)V",
        "includeCloud",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$Companion;

.field public static final TAG:Ljava/lang/String; = "StorageTypeSelector"


# instance fields
.field private currentPageInfo:Lrm/d;

.field private pageTypeForStorageList:Lrm/h;

.field private final prevAccountList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lik/c;",
            "Lxg/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$Companion;

    return-void
.end method

.method public constructor <init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/p;",
            "Landroid/view/View;",
            "I",
            "Ljk/a;",
            "Ljk/f;",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectorPageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;-><init>(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V

    .line 2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->prevAccountList:Ljava/util/Map;

    .line 3
    sget-object p1, Lrm/h;->B1:Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->pageTypeForStorageList:Lrm/h;

    return-void
.end method

.method public synthetic constructor <init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 4
    sget-object p6, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;->NORMAL:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;-><init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V

    return-void
.end method

.method public static final synthetic access$getPrevAccountList$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->prevAccountList:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeStorageState$lambda$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeStorageState$lambda$3(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createItemViewHolder$default(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;ILrm/h;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->createItemViewHolder(ILrm/h;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createItemViewHolder"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final createItemViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;ILrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_d

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isSelectByDomainType()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->getEvent(I)Lsl/b;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->pageTypeForStorageList:Lrm/h;

    sget-object v3, Lsl/c;->d:Lsl/c;

    invoke-static {v2, v1, v3}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->setPageInfo(Lrm/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v1

    new-instance v2, Lkk/a;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    invoke-direct {v2, p1, p2, v3}, Lkk/a;-><init>(ILrm/h;Lrm/d;)V

    invoke-virtual {v1, v2}, Lpk/e;->c(Lkk/a;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isPickerActivity()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v3

    sget-object v4, Lsl/b;->c1:Lsl/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    if-eq p1, p2, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/16 p2, 0x65

    if-eq p1, p2, :cond_5

    const/16 p2, 0x66

    if-eq p1, p2, :cond_4

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_3

    const/16 p2, 0x131

    if-eq p1, p2, :cond_2

    move-object v6, v5

    goto :goto_2

    :cond_2
    const-string p1, "Favorite"

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_3
    const-string p1, "Network storage"

    goto :goto_1

    :cond_4
    const-string p1, "One drive"

    goto :goto_1

    :cond_5
    const-string p1, "Google drive"

    goto :goto_1

    :cond_6
    const-string p1, "Internal storage (Dual Messenger)"

    goto :goto_1

    :cond_7
    const-string p1, "SD card"

    goto :goto_1

    :cond_8
    const-string p1, "Internal storage"

    goto :goto_1

    :goto_2
    sget-object v8, Lsl/c;->d:Lsl/c;

    sget-object v2, Lsl/d;->a:Lsl/g;

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_9
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isPickerActivity()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130774

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getMainText()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-virtual {p4, v5}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public static synthetic d(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeCloudAccount$lambda$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeStorageState$lambda$1(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;ILrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->createItemViewHolder$lambda$0$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;ILrm/h;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeStorageState$lambda$2(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final getEvent(I)Lsl/b;
    .locals 0

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/16 p0, 0x65

    if-eq p1, p0, :cond_1

    const/16 p0, 0x66

    if-eq p1, p0, :cond_0

    sget-object p0, Lsl/b;->e:Lsl/b;

    return-object p0

    :cond_0
    sget-object p0, Lsl/b;->h4:Lsl/b;

    return-object p0

    :cond_1
    sget-object p0, Lsl/b;->i4:Lsl/b;

    return-object p0

    :cond_2
    sget-object p0, Lsl/b;->j4:Lsl/b;

    return-object p0

    :cond_3
    sget-object p0, Lsl/b;->g4:Lsl/b;

    return-object p0

    :cond_4
    sget-object p0, Lsl/b;->f4:Lsl/b;

    return-object p0
.end method

.method private final initStorageItems(Lrm/d;)V
    .locals 1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->pageTypeForStorageList:Lrm/h;

    sget-object v0, Lrm/h;->B1:Lrm/h;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->setSelectByDomainType(Z)V

    return-void
.end method

.method private final initStorageTitle(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->getTitleResId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->setText(Ljava/lang/String;)V

    return-void
.end method

.method private final observeCloudAccount()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    sget-object v1, Lik/c;->r:Lik/c;

    new-instance v2, Lbd/d;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$observeCloudAccount$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method

.method private static final observeCloudAccount$lambda$0(Lxg/a;)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lxg/a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Lxg/a;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final observeStorageState()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v0

    iget-object v0, v0, Lpk/e;->d:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v0

    iget-object v0, v0, Lpk/e;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v0

    iget-object v0, v0, Lpk/e;->f:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sget-object v0, Ltl/y;->c:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/a;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeStorageState$lambda$0(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageList()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeStorageState$lambda$1(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageList()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeStorageState$lambda$2(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageList()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeStorageState$lambda$3(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageList()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final createItemViewHolder(ILrm/h;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;
    .locals 7

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiItemType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isPickerActivity()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0d049d

    goto :goto_0

    :cond_0
    const v1, 0x7f0d077d

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v6, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v6, p3, p4}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageTitle(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/constant/UiItemType;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object p3

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;

    const/4 v3, 0x3

    move-object v4, p0

    move v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6
.end method

.method public final getCurrentPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    return-object p0
.end method

.method public abstract getIncludeCloud()Z
.end method

.method public final getPageTypeForStorageList()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->pageTypeForStorageList:Lrm/h;

    return-object p0
.end method

.method public final initLayout()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getController()Lpk/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v0, Lpk/e;->b:I

    invoke-static {v1}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    .line 5
    sget-object v2, Lvl/e;->e:Lvl/e;

    iget-object v3, v0, Lpk/e;->g:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v1, v2, v3}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    .line 6
    sget-object v2, Lvl/e;->n:Lvl/e;

    invoke-virtual {v1, v2, v3}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    .line 7
    sget-object v2, Lvl/e;->k:Lvl/e;

    invoke-virtual {v1, v2, v3}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    .line 8
    sget-object v1, Lgm/e;->a:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lpk/e;->h:Lok/t;

    const-string v1, "listener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeStorageState()V

    .line 11
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->observeCloudAccount()V

    return-void
.end method

.method public initLayout(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initStorageItems(Lrm/d;)V

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->initLayout()V

    return-void
.end method

.method public final initStorageList()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getActivity()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$initStorageList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector$initStorageList$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public isSelectedViewHolder(Ljava/lang/Object;I)Z
    .locals 1

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lpg/c;->i(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isSelectedViewHolder(Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final setCurrentPageInfo(Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    return-void
.end method

.method public abstract setIncludeCloud(Z)V
.end method

.method public setPageInfo(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->currentPageInfo:Lrm/d;

    return-void
.end method

.method public final setPageTypeForStorageList(Lrm/h;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/StorageTypeSelector;->pageTypeForStorageList:Lrm/h;

    return-void
.end method
