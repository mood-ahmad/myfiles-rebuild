.class public abstract La2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/databinding/DataBinderMapperImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/databinding/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/DataBinderMapperImpl;-><init>()V

    sput-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    return-void
.end method

.method public static a(Landroid/view/View;)La2/y;
    .locals 4

    sget-boolean v0, La2/y;->A:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x7f0a01b5

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/y;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v3, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v3, v2}, Landroidx/databinding/MergedDataBinderMapper;->getLayoutId(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v0, p0, v2}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "View is not a binding layout. Tag: "

    invoke-static {v1, v0}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "View is not a binding layout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/app/Activity;I)La2/y;
    .locals 6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x0

    const/4 v2, 0x0

    sget-object v3, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v3, v2, p0, p1}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-array v0, v1, [Landroid/view/View;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    add-int/lit8 v5, v4, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v0, p1}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;[Landroid/view/View;I)La2/y;

    move-result-object p0

    :goto_1
    return-object p0
.end method
