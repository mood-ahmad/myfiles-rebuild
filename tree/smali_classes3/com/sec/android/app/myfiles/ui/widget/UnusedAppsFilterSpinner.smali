.class public final Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;,
        Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0002,-B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ)\u0010\u0011\u001a\u00020\u00102\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u0013\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010)R\u0016\u0010*\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;",
        "Landroidx/appcompat/widget/AppCompatSpinner;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function2;",
        "",
        "Ltq/z;",
        "notifyClick",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "getOnItemSelectedListener",
        "(Lhr/m;)Landroid/widget/AdapterView$OnItemSelectedListener;",
        "filterType",
        "sendSAEvent",
        "(I)V",
        "",
        "isFilterAllView",
        "getUnusedAppsFilterDescription",
        "(Z)Ljava/lang/String;",
        "initUnusedAppsFilterItem",
        "()V",
        "Lrm/d;",
        "pageInfo",
        "initUnusedAppsFilter",
        "(Lrm/d;Lhr/m;)V",
        "isAllViewSelected",
        "updateUnusedAppsFilter",
        "(Z)V",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;",
        "unusedAppsFilterList",
        "Ljava/util/List;",
        "filterPageInfo",
        "Lrm/d;",
        "I",
        "filterStr",
        "Ljava/lang/String;",
        "UnusedAppsFilterItem",
        "UnusedAppsFilterType",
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
.field private filterPageInfo:Lrm/d;

.field private filterStr:Ljava/lang/String;

.field private filterType:I

.field private unusedAppsFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    const/16 p1, 0xce

    .line 11
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    const/16 p1, 0xce

    .line 3
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    const/16 p1, 0xce

    .line 7
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFilterStr$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getFilterType$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    return p0
.end method

.method public static final synthetic access$getUnusedAppsFilterList$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$sendSAEvent(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->sendSAEvent(I)V

    return-void
.end method

.method public static final synthetic access$setFilterStr$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setFilterType$p(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    return-void
.end method

.method private final getOnItemSelectedListener(Lhr/m;)Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/m;",
            ")",
            "Landroid/widget/AdapterView$OnItemSelectedListener;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$getOnItemSelectedListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;Lhr/m;)V

    return-object v0
.end method

.method private final getUnusedAppsFilterDescription(Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f130888

    goto :goto_0

    :cond_0
    const p1, 0x7f13086b

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final initUnusedAppsFilterItem()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130888

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xce

    invoke-direct {v1, v4, v2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f13086b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xcf

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterItem;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final sendSAEvent(I)V
    .locals 2

    const/16 p0, 0xce

    const/4 v0, 0x0

    if-eq p1, p0, :cond_1

    const/16 p0, 0xcf

    if-eq p1, p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lsl/b;->w6:Lsl/b;

    goto :goto_0

    :cond_1
    sget-object p0, Lsl/b;->v6:Lsl/b;

    :goto_0
    if-eqz p0, :cond_2

    sget-object p1, Lrm/h;->k0:Lrm/h;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p1, p0, v0, v0, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final initUnusedAppsFilter(Lrm/d;Lhr/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterPageInfo:Lrm/d;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->initUnusedAppsFilterItem()V

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d041a

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->unusedAppsFilterList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x7f0d01c1

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "filterType"

    const/16 v1, 0xce

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterType:I

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130888

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13086b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->filterStr:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->updateUnusedAppsFilter(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->getOnItemSelectedListener(Lhr/m;)Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final updateUnusedAppsFilter(Z)V
    .locals 10

    if-eqz p1, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;->ALL_VIEW:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;

    :goto_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;->getPosition()I

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;->ARCHIVE_VIEW:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner$UnusedAppsFilterType;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->getUnusedAppsFilterDescription(Z)Ljava/lang/String;

    move-result-object v4

    const-class p1, Landroid/widget/Spinner;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
