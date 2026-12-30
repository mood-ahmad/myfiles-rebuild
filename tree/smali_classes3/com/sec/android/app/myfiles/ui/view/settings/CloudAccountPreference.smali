.class public final Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 22\u00020\u0001:\u00012B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;",
        "Landroidx/preference/Preference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ltq/z;",
        "initAttributeSet",
        "(Landroid/util/AttributeSet;)V",
        "",
        "isProgress",
        "progressVisibility",
        "(Z)V",
        "isDivider",
        "setDividerVisibility",
        "colorResId",
        "setSubTextColor",
        "(I)V",
        "Landroidx/preference/k0;",
        "holder",
        "onBindViewHolder",
        "(Landroidx/preference/k0;)V",
        "Lxg/a;",
        "account",
        "updateAccount",
        "(Lxg/a;)V",
        "",
        "str",
        "setSubText",
        "(Ljava/lang/String;)V",
        "Landroid/widget/TextView;",
        "subText",
        "Landroid/widget/TextView;",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progress",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "Landroid/view/View;",
        "divider",
        "Landroid/view/View;",
        "Lik/c;",
        "cloudType",
        "Lik/c;",
        "prevAccountId",
        "Ljava/lang/String;",
        "prevSignInStatus",
        "Ljava/lang/Integer;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference$Companion;

.field public static final TAG:Ljava/lang/String; = "CloudAccountPreference"


# instance fields
.field private cloudType:Lik/c;

.field private divider:Landroid/view/View;

.field private prevAccountId:Ljava/lang/String;

.field private prevSignInStatus:Ljava/lang/Integer;

.field private progress:Landroidx/appcompat/widget/SeslProgressBar;

.field private subText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->Companion:Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p1, Lik/c;->r:Lik/c;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    .line 4
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->initAttributeSet(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final initAttributeSet(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Log/b;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_0

    sget-object v0, Lik/c;->r:Lik/c;

    goto :goto_0

    :cond_0
    sget-object v0, Lik/c;->p:Lik/c;

    goto :goto_0

    :cond_1
    sget-object v0, Lik/c;->q:Lik/c;

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final progressVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->progress:Landroidx/appcompat/widget/SeslProgressBar;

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

.method private final setDividerVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->divider:Landroid/view/View;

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

.method private final setSubTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->subText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/k0;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/k0;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a02f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v3, 0x7f0a0362

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/preference/k0;->e:Z

    iget-object v3, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v4, 0x7f0a05c4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->subText:Landroid/widget/TextView;

    iget-object v3, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v4, 0x7f0a04a8

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SeslProgressBar;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->progress:Landroidx/appcompat/widget/SeslProgressBar;

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v3, 0x7f0a01e7

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->divider:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    sget-object v0, Lik/c;->p:Lik/c;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->setDividerVisibility(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Loj/f;

    invoke-virtual {v0, p1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->updateAccount(Lxg/a;)V

    return-void
.end method

.method public final setSubText(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->subText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->subText:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final updateAccount(Lxg/a;)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->subText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "updateAccount()] CloudType : "

    const-string v1, "CloudAccountPreference"

    if-eqz p1, :cond_1

    iget-object v2, p1, Lxg/a;->k:Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    iget v4, p1, Lxg/a;->t:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ID : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / SignInStatus : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, v5}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account is null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lxg/a;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget v1, p1, Lxg/a;->t:I

    goto :goto_2

    :cond_3
    sget-object v1, Lak/t;->d:Lak/c;

    const/4 v1, 0x3

    :goto_2
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->prevAccountId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->prevSignInStatus:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f0600bb

    goto :goto_5

    :cond_7
    const v2, 0x7f06019e

    :goto_5
    sget-object v3, Lak/t;->d:Lak/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    const v2, 0x7f0608e8

    :goto_6
    const/4 v4, 0x2

    if-ne v1, v4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->progressVisibility(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->cloudType:Lik/c;

    invoke-static {v3, v4, p1}, Lak/c;->b(Landroid/content/Context;Lik/c;Lxg/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->setSubText(Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->setSubTextColor(I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->prevAccountId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/settings/CloudAccountPreference;->prevSignInStatus:Ljava/lang/Integer;

    return-void
.end method
