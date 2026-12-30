.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 B2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J9\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ3\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ1\u0010 \u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010#\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J1\u0010&\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008&\u0010!J1\u0010\'\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0004\u0008\'\u0010!J\u0015\u0010*\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u00101\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R$\u00105\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00102\u001a\u0004\u00086\u00104R,\u00108\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u000207\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00102\u001a\u0004\u0008?\u00104\"\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lbh/h;",
        "fileInfo",
        "Ljk/l;",
        "controller",
        "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;",
        "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
        "generateItemModel",
        "(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;",
        "Landroid/graphics/drawable/Drawable;",
        "getThumbnail",
        "(Lbh/h;)Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getCircularBitmap",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "",
        "Lcom/google/android/material/appbar/model/ButtonModel;",
        "getButton",
        "(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Ljava/util/List;",
        "generateButtonModel",
        "(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/ButtonModel;",
        "Ltq/z;",
        "enterPage",
        "(Lbh/h;Ljk/l;)V",
        "setRenameSuggestInfo",
        "(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "model",
        "setSuggestView",
        "(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V",
        "observeListItem",
        "handleRenameSuggest",
        "",
        "instanceId",
        "clearSuggestView",
        "(I)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "",
        "value",
        "needShowRenameDialog",
        "Z",
        "getNeedShowRenameDialog",
        "()Z",
        "hasSuggestView",
        "getHasSuggestView",
        "Lka/a;",
        "targetAppBarModel",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "getTargetAppBarModel",
        "()Lcom/google/android/material/appbar/model/AppBarModel;",
        "setTargetAppBarModel",
        "(Lcom/google/android/material/appbar/model/AppBarModel;)V",
        "alreadyHasSuggestView",
        "getAlreadyHasSuggestView",
        "setAlreadyHasSuggestView",
        "(Z)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

.field private static final SUB_TITLE_MAX_LINE_COUNT:I = 0x1

.field private static final TITLE_MAX_LINE_COUNT:I = 0x2

.field private static final instanceMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private alreadyHasSuggestView:Z

.field private hasSuggestView:Z

.field private needShowRenameDialog:Z

.field private final tag:Ljava/lang/String;

.field private targetAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->instanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RenameSuggestManager"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$enterPage(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lbh/h;Ljk/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->enterPage(Lbh/h;Ljk/l;)V

    return-void
.end method

.method public static final synthetic access$generateItemModel(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->generateItemModel(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->instanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final synthetic access$setNeedShowRenameDialog$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->needShowRenameDialog:Z

    return-void
.end method

.method private final enterPage(Lbh/h;Ljk/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, v0, Lmk/j;->k:I

    const/4 v6, 0x1

    if-eq v2, v5, :cond_0

    if-lez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_7

    add-int/lit8 v5, v2, 0x1

    iget-object v8, v0, Lmk/j;->d:Ljava/util/ArrayList;

    invoke-static {v3, v8}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, Luq/r;->d:Luq/r;

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int v9, v2, v9

    sub-int/2addr v9, v4

    sub-int v10, v2, v4

    if-nez v9, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v4, v8

    move v9, v1

    goto :goto_2

    :cond_2
    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    invoke-static {v0, v2, v3, v9}, Lmk/j;->c(Lmk/j;III)Lbh/d;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lbh/d;

    instance-of v9, v8, Lbh/h;

    if-eqz v9, :cond_4

    check-cast v8, Lbh/h;

    goto :goto_3

    :cond_4
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_5

    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v2

    goto :goto_4

    :cond_6
    move v2, v5

    goto :goto_0

    :cond_7
    :goto_4
    check-cast v7, Lbh/d;

    if-eqz v7, :cond_8

    new-instance p1, Lkk/a;

    invoke-direct {p1, v7}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p2, p1}, Ljk/l;->g(Lkk/a;)Z

    iput-boolean v6, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->needShowRenameDialog:Z

    :cond_8
    return-void
.end method

.method private final generateButtonModel(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/ButtonModel;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")",
            "Lcom/google/android/material/appbar/model/ButtonModel;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/appbar/model/ButtonModel;

    const v1, 0x7f130704

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateButtonModel$1;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateButtonModel$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljk/l;Landroidx/fragment/app/q0;Lbh/h;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/appbar/model/ButtonModel;-><init>(Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final generateItemModel(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")",
            "Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getThumbnail(Lbh/h;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->f:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f130705

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->b:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->c:I

    invoke-interface {p3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->e:I

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;

    invoke-direct {v1, p0, p4, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$generateItemModel$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljk/l;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    iput-object v1, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->g:Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getButton(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Ljava/util/List;

    move-result-object p0

    const-string p1, "buttons"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel$Builder;->a()Lcom/google/android/material/appbar/model/SuggestAppBarItemWhiteCaseModel;

    move-result-object p0

    return-object p0
.end method

.method private final getButton(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->generateButtonModel(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)Lcom/google/android/material/appbar/model/ButtonModel;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {v3, p0, v0, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v3, p1, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v2
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object p0

    return-object p0
.end method

.method private final getThumbnail(Lbh/h;)Landroid/graphics/drawable/Drawable;
    .locals 2

    sget-object v0, Lhm/n;->a:Lhm/j;

    sget-object v0, Lhm/m;->q:Lhm/m;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lhm/n;->e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getCircularBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final clearSuggestView(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->targetAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->removeAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->targetAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-void
.end method

.method public final getAlreadyHasSuggestView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->alreadyHasSuggestView:Z

    return p0
.end method

.method public final getHasSuggestView()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->hasSuggestView:Z

    return p0
.end method

.method public final getNeedShowRenameDialog()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->needShowRenameDialog:Z

    return p0
.end method

.method public final getTargetAppBarModel()Lcom/google/android/material/appbar/model/AppBarModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->targetAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-object p0
.end method

.method public final handleRenameSuggest(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getBaseContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "show_count"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->tag:Ljava/lang/String;

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "handleRenameSuggest() fulPath "

    const-string v4, ", name "

    invoke-static {v3, v0, v4, v2, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p4, Ljk/a;->x:Lmk/k;

    invoke-virtual {p1}, Lmk/k;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/d;

    instance-of v5, v3, Lbh/h;

    if-eqz v5, :cond_0

    check-cast v3, Lbh/h;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    invoke-interface {p3}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_3
    const/4 p3, 0x1

    if-ltz v2, :cond_6

    iget-object v0, p4, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lmk/w;->h(I)V

    :cond_4
    iget-object v0, p4, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Lmk/w;->g(Z)V

    :cond_5
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->needShowRenameDialog:Z

    :cond_6
    if-ltz v2, :cond_9

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    const-string p1, "rename_from_suggestion"

    invoke-virtual {p0, p1, p3}, Lrm/d;->B(Ljava/lang/String;Z)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    iget-object p1, p4, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    const/16 p3, 0x14

    invoke-virtual {p1, p3}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result p1

    invoke-virtual {p0, v4, p1, p4, v4}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p4}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Ljk/l;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    :goto_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->tag:Ljava/lang/String;

    const-string p1, "handleRenameSuggest() ] position is invalid or no item selected. position : "

    invoke-static {v2, p1, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final observeListItem(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$observeListItem$observer$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    iget-object p0, v6, Ljk/a;->x:Lmk/k;

    iget-object p0, p0, Lmk/k;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v3, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final setAlreadyHasSuggestView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->alreadyHasSuggestView:Z

    return-void
.end method

.method public final setRenameSuggestInfo(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lbh/h;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$setRenameSuggestInfo$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final setSuggestView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "appBarManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->hasSuggestView:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->existCardView(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p0

    instance-of v0, p0, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/SuggestViewCollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_4
    return-void
.end method

.method public final setTargetAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->targetAppBarModel:Lcom/google/android/material/appbar/model/AppBarModel;

    return-void
.end method
