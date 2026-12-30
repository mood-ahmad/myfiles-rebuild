.class public final Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 12\u00020\u0001:\u00011B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u001d\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$R \u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R!\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0013R\u0014\u0010/\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "domainType",
        "",
        "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
        "createUsageInfoList",
        "(I)Ljava/util/List;",
        "",
        "list",
        "Ltq/z;",
        "addSubUserItemTypes",
        "(Ljava/util/List;I)V",
        "Ljava/util/EnumSet;",
        "initClickableTypeSet",
        "()Ljava/util/EnumSet;",
        "getUsageInfoList",
        "item",
        "",
        "isClickable",
        "(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;I)Z",
        "position",
        "needDivider",
        "(II)Z",
        "hasInternalDivider",
        "()Z",
        "hasDivider",
        "(I)Z",
        "getDividerPosition",
        "(I)I",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/util/SparseArray;",
        "usageInfoMap",
        "Landroid/util/SparseArray;",
        "Landroid/util/SparseIntArray;",
        "dividerPosition",
        "Landroid/util/SparseIntArray;",
        "clickableTypeSet$delegate",
        "Ltq/h;",
        "getClickableTypeSet",
        "clickableTypeSet",
        "externalItemCount",
        "I",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

.field private static final MEDIA_TYPE_ITEM_LIST:[Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

.field private static volatile instance:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;


# instance fields
.field private final clickableTypeSet$delegate:Ltq/h;

.field private final context:Landroid/content/Context;

.field private final dividerPosition:Landroid/util/SparseIntArray;

.field private final externalItemCount:I

.field private final usageInfoMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager$Companion;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v4, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->AUDIO_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->DOCUMENTS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v7, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array/range {v2 .. v7}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v0

    sput-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->MEDIA_TYPE_ITEM_LIST:[Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->usageInfoMap:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/manager/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->clickableTypeSet$delegate:Ltq/h;

    const/4 p1, 0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->externalItemCount:I

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;)Ljava/util/EnumSet;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->clickableTypeSet_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->instance:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;)V
    .locals 0

    sput-object p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->instance:Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;

    return-void
.end method

.method private final addSubUserItemTypes(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ls9/a;->n:Ltl/x1;

    const/4 v3, 0x0

    const-string v4, "userInfoChecker"

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ltl/x1;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_6

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ls9/a;->n:Ltl/x1;

    if-eqz v5, :cond_5

    const-string v5, "user"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.os.UserManager"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/UserManager;

    invoke-virtual {v2}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v2

    const-string v5, "getUserProfiles(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->MEDIA_TYPE_ITEM_LIST:[Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    array-length v6, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, p2, v7}, Landroid/util/SparseIntArray;->put(II)V

    sget-object p2, Ls9/a;->n:Ltl/x1;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v2}, Ltl/x1;->i(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ls9/a;->n:Ltl/x1;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p2, v2}, Ltl/x1;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->WORK_PROFILE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ls9/a;->n:Ltl/x1;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0, v0}, Ltl/x1;->h(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_PROFILE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_6
    return-void

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3
.end method

.method private static final clickableTypeSet_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;)Ljava/util/EnumSet;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->initClickableTypeSet()Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method private final createUsageInfoList(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x65

    if-eq p1, v1, :cond_1

    const/16 p0, 0x66

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array {p0}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AsUsageInfoManager : createUsageInfoList()] unsupported domainType("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->GOOGLE_APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array {v1, v2}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->MEDIA_TYPE_ITEM_LIST:[Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    array-length v2, v2

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->externalItemCount:I

    add-int/2addr v2, p0

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array {p0, p1}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-boolean p0, Lpl/h;->g:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->MANAGE_STORAGE_TRASH:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array {p0}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-boolean p0, Lpl/h;->g:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->MANAGE_STORAGE_TRASH:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SYSTEM:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array {v1, v2, v3}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-boolean v1, Lpl/h;->g:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->MANAGE_STORAGE_TRASH:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpg/c;->a:[I

    if-nez p1, :cond_7

    invoke-static {v1}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string p0, "ManageStorageHelper"

    const-string p1, "isSupportCapacityOfSubUsers ] this is only supported in Owner User."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->addSubUserItemTypes(Ljava/util/List;I)V

    :cond_7
    :goto_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->MEDIA_TYPE_ITEM_LIST:[Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method private final getClickableTypeSet()Ljava/util/EnumSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->clickableTypeSet$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumSet;

    return-object p0
.end method

.method private final initClickableTypeSet()Ljava/util/EnumSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->IMAGE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->VIDEO:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->AUDIO_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v2, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->DOCUMENTS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v3, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->COMPRESSED:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v4, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->INSTALLATION_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v5, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->APPS:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v6, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->SECURE_FOLDER:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    sget-object v7, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->WORK_PROFILE:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    filled-new-array/range {v0 .. v7}, [Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p0

    const-string v0, "of(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDividerPosition(I)I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0
.end method

.method public final getUsageInfoList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/constant/UiItemType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->usageInfoMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lpg/c;->a:[I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->createUsageInfoList(I)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->usageInfoMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final hasDivider(I)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasInternalDivider()Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isClickable(Lcom/sec/android/app/myfiles/ui/constant/UiItemType;I)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->getClickableTypeSet()Ljava/util/EnumSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/constant/UiItemType;->OTHER_FILES:Lcom/sec/android/app/myfiles/ui/constant/UiItemType;

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final needDivider(II)Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/AsUsageInfoManager;->dividerPosition:Landroid/util/SparseIntArray;

    const/high16 v0, -0x80000000

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
