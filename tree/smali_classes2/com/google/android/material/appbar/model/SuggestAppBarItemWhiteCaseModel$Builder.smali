.class public final Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->a:Landroid/content/Context;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
    .locals 14

    iget-object v0, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->f:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v4

    if-le v0, v1, :cond_6

    iput v2, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    iput v3, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    goto :goto_2

    :cond_2
    :goto_0
    iput v2, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    iput v3, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/2addr v0, v3

    const/4 v3, 0x4

    if-le v0, v3, :cond_6

    iput v2, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    iput v1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    goto :goto_2

    :cond_5
    :goto_1
    iput v2, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    iput v1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    :cond_6
    :goto_2
    new-instance v4, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    const-class v0, Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    iget-object v7, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->b:Ljava/lang/String;

    iget v8, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    iget-object v9, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->d:Ljava/lang/String;

    iget v10, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    iget-object v11, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->f:Landroid/graphics/drawable/Drawable;

    iget-object v12, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->g:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    new-instance v13, Lcom/google/android/material/appbar/model/ButtonListModel;

    new-instance v0, Lcom/google/android/material/appbar/model/ButtonStyle;

    const v1, 0x7f1401b2

    const v2, 0x7f1401b1

    invoke-direct {v0, v1, v2}, Lcom/google/android/material/appbar/model/ButtonStyle;-><init>(II)V

    iget-object v1, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->h:Ljava/util/List;

    invoke-direct {v13, v0, v1}, Lcom/google/android/material/appbar/model/ButtonListModel;-><init>(Lcom/google/android/material/appbar/model/ButtonStyle;Ljava/util/List;)V

    iget-object v6, p0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->a:Landroid/content/Context;

    invoke-direct/range {v4 .. v13}, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;-><init>(Lor/d;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Lcom/google/android/material/appbar/model/ButtonListModel;)V

    return-object v4
.end method
