.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0010J\"\u0010\u0015\u001a\u00020\u00002\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0007J\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u001b\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u001a0\u0017\"\n\u0008\u0001\u0010\u001a\u0018\u0001*\u00020\u0018H\u0082\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "title",
        "",
        "closeClickListener",
        "Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;",
        "buttons",
        "",
        "Lcom/google/android/material/appbar/model/ButtonModel;",
        "buttonStyle",
        "Lcom/google/android/material/appbar/model/ButtonStyle;",
        "retryInfoId",
        "",
        "setTitle",
        "setCloseClickListener",
        "setRetryInfoId",
        "id",
        "setButtons",
        "build",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;",
        "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
        "create",
        "T",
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
.field private buttonStyle:Lcom/google/android/material/appbar/model/ButtonStyle;

.field private buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;"
        }
    .end annotation
.end field

.field private closeClickListener:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

.field private final context:Landroid/content/Context;

.field private retryInfoId:J

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->context:Landroid/content/Context;

    sget-object p1, Luq/r;->d:Luq/r;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->buttons:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->retryInfoId:J

    return-void
.end method

.method private final create()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">()",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic setButtons$default(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;Ljava/util/List;Lcom/google/android/material/appbar/model/ButtonStyle;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setButtons(Ljava/util/List;Lcom/google/android/material/appbar/model/ButtonStyle;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    const-class v1, Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->closeClickListener:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    new-instance v5, Lcom/google/android/material/appbar/model/ButtonListModel;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->buttonStyle:Lcom/google/android/material/appbar/model/ButtonStyle;

    if-nez v6, :cond_0

    new-instance v6, Lcom/google/android/material/appbar/model/ButtonStyle;

    const v7, 0x7f1401b2

    const v8, 0x7f1401b1

    invoke-direct {v6, v7, v8}, Lcom/google/android/material/appbar/model/ButtonStyle;-><init>(II)V

    :cond_0
    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->buttons:Ljava/util/List;

    invoke-direct {v5, v6, v7}, Lcom/google/android/material/appbar/model/ButtonListModel;-><init>(Lcom/google/android/material/appbar/model/ButtonStyle;Ljava/util/List;)V

    iget-wide v6, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->retryInfoId:J

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;-><init>(Lor/d;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Lcom/google/android/material/appbar/model/ButtonListModel;J)V

    return-object v0
.end method

.method public final setButtons(Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;)",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "buttons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setButtons$default(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;Ljava/util/List;Lcom/google/android/material/appbar/model/ButtonStyle;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setButtons(Ljava/util/List;Lcom/google/android/material/appbar/model/ButtonStyle;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;",
            "Lcom/google/android/material/appbar/model/ButtonStyle;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;"
        }
    .end annotation

    const-string v0, "buttons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->buttons:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->buttonStyle:Lcom/google/android/material/appbar/model/ButtonStyle;

    :cond_0
    return-object p0
.end method

.method public final setCloseClickListener(Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->closeClickListener:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    return-object p0
.end method

.method public final setRetryInfoId(J)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->retryInfoId:J

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
