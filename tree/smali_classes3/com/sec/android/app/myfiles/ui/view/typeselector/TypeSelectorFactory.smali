.class public final Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JM\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;",
        "",
        "<init>",
        "()V",
        "Lrm/h;",
        "pageType",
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
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "create",
        "(Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->INSTANCE:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelectorFactory;->create(Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Lrm/h;Lh/p;Landroid/view/View;ILjk/a;Ljk/f;)Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Lh/p;",
            "Landroid/view/View;",
            "I",
            "Ljk/a;",
            "Ljk/f;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;"
        }
    .end annotation

    const-string p0, "pageType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "root"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/h;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/view/typeselector/OtherTypeSelector;-><init>(Lh/p;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    move-object p1, p2

    move-object p2, p3

    move p3, p4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;

    sget-object p4, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;->PICKER:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    invoke-direct/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/PickerTypeSelector;-><init>(Lh/p;Landroid/view/View;ILcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;Ljk/a;Ljk/f;)V

    return-object p0
.end method
