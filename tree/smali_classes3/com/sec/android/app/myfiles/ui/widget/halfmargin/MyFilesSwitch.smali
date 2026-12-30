.class public final Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0015\u0010 \u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008 \u0010\u0016J\r\u0010!\u001a\u00020\u0013\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010(\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0016J\u000f\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0018\u00105\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\"\u0010:\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u00100\u001a\u0004\u0008;\u0010\"\"\u0004\u0008<\u0010\u0016\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/HalfMarginView;",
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
        "Ltq/z;",
        "initLayout",
        "(Landroid/util/AttributeSet;)V",
        "getLayoutId",
        "()I",
        "initAttributeSet",
        "",
        "hasDivider",
        "setDivider",
        "(Z)V",
        "",
        "any",
        "setMainText",
        "(Ljava/lang/Object;)V",
        "resId",
        "setSubText",
        "(I)V",
        "checked",
        "setChecked",
        "setCheckedFromChip",
        "isChecked",
        "()Z",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "listener",
        "setOnCheckedChangeListener",
        "(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V",
        "Landroid/view/View$OnClickListener;",
        "setOnClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "isHalfMargin",
        "updateHalfMargin",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "getSwitch",
        "()Landroidx/appcompat/widget/SwitchCompat;",
        "isLargeScreen",
        "Z",
        "Landroid/widget/TextView;",
        "mainText",
        "Landroid/widget/TextView;",
        "subText",
        "switch",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "Landroid/view/View;",
        "divider",
        "Landroid/view/View;",
        "checkedChangedFromChip",
        "getCheckedChangedFromChip",
        "setCheckedChangedFromChip",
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
.field private checkedChangedFromChip:Z

.field private divider:Landroid/view/View;

.field private final isLargeScreen:Z

.field private mainText:Landroid/widget/TextView;

.field private subText:Landroid/widget/TextView;

.field private switch:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x140

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isLargeScreen:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x140

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isLargeScreen:Z

    .line 5
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->initLayout(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 p3, 0x140

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isLargeScreen:Z

    .line 8
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->initLayout(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/view/View;)V

    return-void
.end method

.method private final getLayoutId()I
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isLargeScreen:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0d0776

    return p0

    :cond_0
    const p0, 0x7f0d0775

    return p0
.end method

.method private final initAttributeSet(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Log/b;->f:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->mainText:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    if-eq v4, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    if-eq v6, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06063c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setSubText(I)V

    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setDivider(Z)V

    return-void
.end method

.method private final initLayout(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->getLayoutId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0362

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->mainText:Landroid/widget/TextView;

    const v0, 0x7f0a05c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->subText:Landroid/widget/TextView;

    const v0, 0x7f0a05e2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0a01e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->divider:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->initAttributeSet(Landroid/util/AttributeSet;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method private final setDivider(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->divider:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final getCheckedChangedFromChip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->checkedChangedFromChip:Z

    return p0
.end method

.method public final getSwitch()Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final setCheckedChangedFromChip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->checkedChangedFromChip:Z

    return-void
.end method

.method public final setCheckedFromChip(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->checkedChangedFromChip:Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final setMainText(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "any"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->mainText:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setSubText(I)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->subText:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->mainText:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->subText:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public updateHalfMargin(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isLargeScreen:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0700ed

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const v0, 0x7f070ca5

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->mainText:Landroid/widget/TextView;

    const v4, 0x7f0700ed

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->subText:Landroid/widget/TextView;

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->switch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v9, -0x1

    const v10, 0x7f0700ed

    move v11, v6

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    move v6, v11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->divider:Landroid/view/View;

    const v9, 0x7f070ca2

    const v10, 0x7f070ca2

    move-object v6, v1

    invoke-virtual/range {v6 .. v11}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    return-void
.end method
