.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0018\u0010\u000e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0013\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00140!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;",
        "",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Lrm/d;Ljk/l;)V",
        "Ltq/z;",
        "clearIndexTip",
        "()V",
        "Lkotlin/Function1;",
        "Lmk/g;",
        "",
        "getHeaderSectionTitle",
        "populateHeaderSections",
        "(Lhr/j;)V",
        "",
        "getSections",
        "()[Ljava/lang/Object;",
        "",
        "sectionIndex",
        "getPositionForSection",
        "(I)I",
        "position",
        "getSectionForPosition",
        "Ljk/l;",
        "",
        "indexTipSections",
        "Ljava/util/List;",
        "Landroid/util/SparseIntArray;",
        "indexTipSectionsMap",
        "Landroid/util/SparseIntArray;",
        "Ljava/util/TreeSet;",
        "indexTipPositions",
        "Ljava/util/TreeSet;",
        "displayFoldingCount",
        "I",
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
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final displayFoldingCount:I

.field private final indexTipPositions:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final indexTipSections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final indexTipSectionsMap:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Lrm/d;Ljk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->controller:Ljk/l;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSections:Ljava/util/List;

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Integer;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0, v1}, Luq/n;->x0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    :cond_0
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->displayFoldingCount:I

    return-void
.end method

.method private final clearIndexTip()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSections:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method


# virtual methods
.method public final getPositionForSection(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p0

    return p0
.end method

.method public final getSectionForPosition(I)I
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "floor(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSections:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final populateHeaderSections(Lhr/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "getHeaderSectionTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->clearIndexTip()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->controller:Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmk/g;

    invoke-virtual {v3, v1}, Lmk/g;->a(I)Ltq/k;

    move-result-object v4

    iget-object v4, v4, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    iget-boolean v5, v3, Lmk/g;->g:Z

    if-nez v5, :cond_0

    iget v5, v3, Lmk/g;->b:I

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->displayFoldingCount:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v1

    move v1, v5

    :cond_0
    invoke-interface {p1, v3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSectionsMap:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipPositions:Ljava/util/TreeSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/SectionIndexerHandler;->indexTipSections:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
