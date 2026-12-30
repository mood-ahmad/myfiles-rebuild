.class public final Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;,
        Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002)*B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ%\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010 \u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010\"J\u0017\u0010$\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008$\u0010\"R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;",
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
        "Lrm/d;",
        "pageInfo",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "notifyClick",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "getOnItemSelectedListener",
        "(Lrm/d;Lkotlin/jvm/functions/Function0;)Landroid/widget/AdapterView$OnItemSelectedListener;",
        "",
        "isFolderViewSelected",
        "onViewTypeChanged",
        "(Lrm/d;ZLkotlin/jvm/functions/Function0;)V",
        "isCategoryFolderView",
        "",
        "getFolderViewFilterDescription",
        "(Z)Ljava/lang/String;",
        "initFolderViewFilterItem",
        "()V",
        "initFolderViewFilter",
        "(Lrm/d;Lkotlin/jvm/functions/Function0;)V",
        "updateFolderViewFilter",
        "(Lrm/d;)V",
        "(Z)V",
        "enabled",
        "setEnabled",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;",
        "folderViewFilterList",
        "Ljava/util/List;",
        "FolderViewFilterItem",
        "FolderViewFilterType",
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
.field private folderViewFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;",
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

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$onViewTypeChanged(Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;Lrm/d;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->onViewTypeChanged(Lrm/d;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getFolderViewFilterDescription(Z)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    const p1, 0x7f1303b8

    goto :goto_0

    :cond_0
    const p1, 0x7f1303b6

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getOnItemSelectedListener(Lrm/d;Lkotlin/jvm/functions/Function0;)Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Landroid/widget/AdapterView$OnItemSelectedListener;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$getOnItemSelectedListener$1;-><init>(Lrm/d;Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final initFolderViewFilterItem()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1303b8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f1303b6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterItem;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onViewTypeChanged(Lrm/d;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Z",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->updateFolderViewFilter(Lrm/d;)V

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object p1, Lsl/b;->l4:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lsl/b;->k4:Lsl/b;

    :goto_0
    sget-object p2, Lsl/c;->d:Lsl/c;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final initFolderViewFilter(Lrm/d;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->initFolderViewFilterItem()V

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d041a

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->folderViewFilterList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v1, 0x7f0d01c1

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->updateFolderViewFilter(Lrm/d;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cdb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setDropDownHorizontalOffset(I)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->getOnItemSelectedListener(Lrm/d;Lkotlin/jvm/functions/Function0;)Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final updateFolderViewFilter(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lrm/d;->n:Lrm/a;

    .line 2
    invoke-virtual {v0}, Lrm/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    .line 4
    iget p1, p1, Lrm/d;->B:I

    .line 5
    invoke-static {p1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p1

    invoke-virtual {p1}, Ltl/t0;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->updateFolderViewFilter(Z)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p1, Lrm/d;->C:Lrm/h;

    .line 8
    invoke-static {v0, p1}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->updateFolderViewFilter(Z)V

    return-void
.end method

.method public final updateFolderViewFilter(Z)V
    .locals 10

    if-eqz p1, :cond_0

    .line 9
    sget-object v0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;->FOLDER_VIEW:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;

    :goto_0
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;->getPosition()I

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;->FILE_VIEW:Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner$FolderViewFilterType;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 11
    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;->getFolderViewFilterDescription(Z)Ljava/lang/String;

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
