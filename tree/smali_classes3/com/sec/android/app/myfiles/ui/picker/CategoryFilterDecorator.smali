.class public final Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;,
        Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$Companion;,
        Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 )2\u00020\u0001:\u0002*)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000f\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010&\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010#\u001a\u0004\u0008(\u0010\u0017\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;",
        "",
        "Landroid/view/View;",
        "layout",
        "Luk/c;",
        "controller",
        "<init>",
        "(Landroid/view/View;Luk/c;)V",
        "Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;",
        "info",
        "Ltq/z;",
        "toggleCategoryFilter",
        "(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V",
        "",
        "filterInfo",
        "initFilter",
        "([Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V",
        "Lik/d;",
        "filterType",
        "",
        "getCustomDimension",
        "(Lik/d;)Ljava/lang/String;",
        "initFilterInfo",
        "()[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;",
        "initCategoryFilter",
        "()V",
        "",
        "isVisible",
        "setVisible",
        "(Z)V",
        "Luk/c;",
        "getController",
        "()Luk/c;",
        "Lah/b0;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/b0;",
        "binding",
        "filterInfo$delegate",
        "getFilterInfo",
        "Companion",
        "CategoryFilterInfo",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$Companion;

.field public static final TAG:Ljava/lang/String; = "CategoryFilterDecorator"


# instance fields
.field private final binding$delegate:Ltq/h;

.field private final controller:Luk/c;

.field private final filterInfo$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->Companion:Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Luk/c;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->controller:Luk/c;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->binding$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->filterInfo$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->initFilter$lambda$0$0(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lah/b0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->binding_delegate$lambda$0(Landroid/view/View;)Lah/b0;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Landroid/view/View;)Lah/b0;
    .locals 3

    const v0, 0x7f0a00fe

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a00ff

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0289

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a028a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a028b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a028c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a028d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a028e

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/FilterItemView;

    if-eqz v2, :cond_0

    new-instance v0, Lah/b0;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1}, Lah/b0;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;)[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->filterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;)[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final filterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;)[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->initFilterInfo()[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/b0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/b0;

    return-object p0
.end method

.method private final getCustomDimension(Lik/d;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_0

    const-string p0, "Compressed"

    return-object p0

    :cond_0
    const-string p0, "Installations"

    return-object p0

    :cond_1
    const-string p0, "Documents"

    return-object p0

    :cond_2
    const-string p0, "Videos"

    return-object p0

    :cond_3
    const-string p0, "Audio files"

    return-object p0

    :cond_4
    const-string p0, "Images"

    return-object p0
.end method

.method private final getFilterInfo()[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->filterInfo$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    return-object p0
.end method

.method private final initFilter([Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->getBinding()Lah/b0;

    move-result-object v3

    iget-object v3, v3, Lah/b0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getLayoutId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->setItemView(Landroid/widget/TextView;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->toggleCategoryFilter(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/appcompat/widget/u3;

    const/16 v5, 0x15

    invoke-direct {v4, v5, p0, v2}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final initFilter$lambda$0$0(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lik/d;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lik/d;

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->controller:Luk/c;

    iget-object v0, v0, Luk/c;->n:Ljk/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v2

    sget-object v3, Lsl/b;->h1:Lsl/b;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getTypeFilter()Lik/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->getCustomDimension(Lik/d;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lsl/c;->d:Lsl/c;

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initFilter() ] Click contentTypeFilter : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CategoryFilterDecorator"

    invoke-static {v0, p2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->controller:Luk/c;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getTypeFilter()Lik/d;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fileTypeFilter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p2, p2, Luk/c;->e:I

    invoke-static {p2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p2

    iget v1, p2, Ltl/t0;->b:I

    iget v0, v0, Lik/d;->d:I

    and-int v2, v1, v0

    if-nez v2, :cond_3

    or-int/2addr v0, v1

    iput v0, p2, Ltl/t0;->b:I

    goto :goto_2

    :cond_3
    sub-int/2addr v1, v0

    iput v1, p2, Ltl/t0;->b:I

    :goto_2
    iget-object p2, p2, Ltl/t0;->d:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Luk/e;

    const/4 v1, 0x1

    const/16 v2, 0xc8

    invoke-virtual {v0, v2, v1}, Lmk/m;->g(IZ)V

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->toggleCategoryFilter(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V

    :cond_5
    return-void
.end method

.method private final initFilterInfo()[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;
    .locals 7

    new-instance v0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a028d

    sget-object v1, Lik/d;->n:Lik/d;

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a028e

    sget-object v2, Lik/d;->p:Lik/d;

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a028a

    sget-object v3, Lik/d;->q:Lik/d;

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a028c

    sget-object v4, Lik/d;->r:Lik/d;

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a0289

    sget-object v5, Lik/d;->t:Lik/d;

    invoke-direct {v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    const p0, 0x7f0a028b

    sget-object v6, Lik/d;->x:Lik/d;

    invoke-direct {v5, p0, v6}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;-><init>(ILik/d;)V

    filled-new-array/range {v0 .. v5}, [Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final toggleCategoryFilter(Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->controller:Luk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget p0, p0, Luk/c;->e:I

    invoke-static {p0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object p0

    iget p0, p0, Ltl/t0;->b:I

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;->getTypeFilter()Lik/d;

    move-result-object p1

    iget p1, p1, Lik/d;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getController()Luk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->controller:Luk/c;

    return-object p0
.end method

.method public final initCategoryFilter()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->getFilterInfo()[Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->initFilter([Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator$CategoryFilterInfo;)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/CategoryFilterDecorator;->getBinding()Lah/b0;

    move-result-object p0

    iget-object p0, p0, Lah/b0;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
