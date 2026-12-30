.class public final Ltl/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/c;
.implements Lcb/a;
.implements La4/t;


# static fields
.field public static volatile p:Ltl/v1;


# instance fields
.field public d:Z

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/t;Lx4/h;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ltl/v1;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ltl/v1;->k:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltl/v1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    .line 20
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Ltl/v1;->k:Ljava/lang/Object;

    .line 21
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 22
    iput-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Ltl/v1;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;Landroid/animation/Animator;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    .line 26
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ltl/v1;->k:Ljava/lang/Object;

    .line 27
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_1

    .line 28
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Ltl/v1;->n:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ltl/v1;->d:Z

    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "animatorForCommit cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Animator cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ltl/v1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ltl/v1;->k:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Ltl/v1;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Ltl/v1;->d:Z

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Landroidx/recyclerview/widget/h0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ltl/v1;->k:Ljava/lang/Object;

    .line 5
    new-instance v1, Lj9/j;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", view="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    .line 8
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnFastScrollListener(Landroidx/recyclerview/widget/f3;)V

    return-void
.end method

.method public static f([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float/2addr v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float/2addr v4, v2

    aput v4, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    aput v4, p0, v1

    return-void
.end method


# virtual methods
.method public a(III)Z
    .locals 10

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ge v2, p1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q2;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1, v0, v1, v1}, Landroidx/recyclerview/widget/q2;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_0

    :cond_5
    move v3, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslGetAvailableBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_6
    move v4, p2

    :goto_1
    instance-of v5, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v5, :cond_a

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    add-int v5, v4, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, p2

    :goto_2
    if-ge v7, v6, :cond_a

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v3, :cond_7

    invoke-virtual {p1, v8, v1, v1}, Landroidx/recyclerview/widget/q2;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v8}, Ljb/c;->m(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v8

    if-le v8, v5, :cond_9

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    if-le v8, v5, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v0}, Ljb/c;->m(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-nez v2, :cond_b

    if-eqz v3, :cond_e

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p0

    add-int/2addr v4, p3

    if-gt p0, v4, :cond_e

    goto :goto_3

    :cond_c
    if-nez v2, :cond_d

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p0

    add-int/2addr v4, p3

    if-gt p0, v4, :cond_e

    :goto_3
    return v1

    :cond_e
    :goto_4
    return p2
.end method

.method public b()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispose "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltl/v1;->d:Z

    iget-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltl/v1;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/h0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnFastScrollListener(Landroidx/recyclerview/widget/f3;)V

    :cond_0
    return-void
.end method

.method public c(ILim/c;Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;ZLim/h;)V
    .locals 3

    const-string v0, "updateUtils"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object p4, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p4, Ljava/lang/ref/SoftReference;

    invoke-virtual {p4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    const-string v0, "com.samsung.android.app.networkstoragemanager"

    const-wide/16 v1, 0x0

    invoke-static {p4, v0, v1, v2}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltl/v1;->s()V

    return-void

    :cond_1
    :goto_0
    new-instance p4, Lcom/sec/android/app/myfiles/ui/menu/a;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p3, p0}, Lcom/sec/android/app/myfiles/ui/menu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p5, p4}, Ltl/v1;->o(ILim/c;Lim/h;Lim/f;)V

    return-void
.end method

.method public d()Z
    .locals 4

    iget-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    const-string v3, "com.samsung.android.app.networkstoragemanager"

    invoke-static {v0, v3, v1, v2}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Ltl/v1;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 6

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lxm/l;->w(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "myfiles_latest_version"

    goto :goto_0

    :cond_0
    const-string v4, "nsm_latest_version"

    :goto_0
    invoke-static {p0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "get - "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PreferenceUtils"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " checkUpdateFromPreference lastVersion: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", curVersion: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UpdateChecker"

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    int-to-long p0, p0

    cmp-long p0, p0, v1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public g()Landroidx/core/widget/h0;
    .locals 0

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FloatingRecyclerviewAdapter"

    return-object p0
.end method

.method public h(Lhb/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public j(ILim/c;Lim/f;Ljava/lang/String;Lim/h;)V
    .locals 0

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lim/e;->c(Landroid/content/Context;)Lim/e;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lim/e;->a(ILim/c;Lim/f;)V

    iget-object p1, p0, Lim/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "GalaxyAppsVersionCheck"

    const-string p1, "App update check is already running"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lxm/e;

    new-instance p2, Landroidx/core/widget/b0;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lxm/e;-><init>(Lxm/d;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0, p4, p5}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lxm/e;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public k(Lhb/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v1, La4/t;

    invoke-interface {v1}, La4/t;->l()V

    iget-boolean p0, p0, Ltl/v1;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx4/k;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx4/k;->i:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(La4/f0;)V
    .locals 0

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, La4/t;

    invoke-interface {p0, p1}, La4/t;->n(La4/f0;)V

    return-void
.end method

.method public o(ILim/c;Lim/h;Lim/f;)V
    .locals 8

    const-string v0, "updateUtils"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    move-object v1, p3

    check-cast v1, Lzi/e;

    const-string v2, "460"

    sget-object v3, Lim/g;->d:Lim/g;

    invoke-virtual {v1, v0, v3}, Lzi/e;->b(Landroid/content/Context;Lim/g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-static {}, Lim/b;->d()Lim/b;

    move-result-object v0

    iget-object v2, v0, Lim/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/samsung/android/deviceidservice/IDeviceIdService;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-interface {v2}, Lcom/samsung/android/deviceidservice/IDeviceIdService;->getOAID()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, p4

    move-object v5, v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-virtual/range {v1 .. v6}, Ltl/v1;->j(ILim/c;Lim/f;Ljava/lang/String;Lim/h;)V

    return-void

    :cond_3
    move-object v3, p0

    move v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    const-class p0, Ltl/r1;

    monitor-enter p0

    move-object v7, v6

    move-object v6, v4

    move v4, v2

    :try_start_1
    new-instance v2, Ltl/r1;

    invoke-direct/range {v2 .. v7}, Ltl/r1;-><init>(Ltl/v1;ILim/c;Lim/f;Lim/h;)V

    move-object p1, v2

    move v2, v4

    move-object v4, v6

    move-object v6, v7

    iput-object p1, v3, Ltl/v1;->k:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object p0, v3, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object p1, v3, Ltl/v1;->k:Ljava/lang/Object;

    check-cast p1, Ltl/r1;

    iget-object p2, v0, Lim/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.samsung.android.deviceidservice"

    const-string p3, "com.samsung.android.deviceidservice.DeviceIdService"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p2, Lim/a;

    invoke-direct {p2, v0}, Lim/a;-><init>(Lim/b;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_4

    move-object v1, v3

    move-object v3, v5

    invoke-virtual {v1}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Ltl/v1;->j(ILim/c;Lim/f;Ljava/lang/String;Lim/h;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_5
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v4, p4

    invoke-virtual {v1}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Ltl/v1;->j(ILim/c;Lim/f;Ljava/lang/String;Lim/h;)V

    return-void
.end method

.method public p(ILim/c;Lim/f;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "updateListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v3, "UpdateChecker"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    sget-object v5, Ls9/a;->n:Ltl/x1;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Ltl/x1;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto/16 :goto_1

    :cond_1
    const-string v0, "userInfoChecker"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v6, "com.sec.android.app.samsungapps"

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_0

    iput-boolean v4, v0, Ltl/v1;->d:Z

    if-eqz v2, :cond_8

    invoke-static {v2}, Lbn/a;->b(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v0}, Ltl/v1;->d()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    if-nez v5, :cond_4

    invoke-static {v2, v7}, Lbn/a;->u(Landroid/content/Context;Z)V

    :cond_4
    return v7

    :cond_5
    iget-object v6, v0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/SoftReference;

    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_6

    sget-object v8, Lxm/b0;->c:[I

    invoke-static {v6, v8}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "lastupdate_check_date"

    const-wide/16 v9, 0x0

    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "get - lastupdate_check_date "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "PreferenceUtils"

    invoke-static {v10, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v12, v10, v8

    const/16 v6, 0x3e8

    int-to-long v14, v6

    div-long v14, v12, v14

    const/16 v6, 0x3c

    move/from16 v16, v4

    move/from16 v17, v5

    int-to-long v4, v6

    div-long/2addr v14, v4

    div-long/2addr v14, v4

    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/text/DateFormat;->getInstance()Ljava/text/DateFormat;

    move-result-object v5

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "checkServerEnabled() - getUpdateApkInfo "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " hours ago. last: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", current: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v12, v3

    if-ltz v3, :cond_7

    sget-object v2, Lzi/e;->a:Lzi/e;

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v0, v3, v4, v2, v1}, Ltl/v1;->o(ILim/c;Lim/h;Lim/f;)V

    iput-boolean v7, v0, Ltl/v1;->d:Z

    return v16

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v5

    :cond_7
    move/from16 v0, v16

    if-eqz v17, :cond_9

    invoke-static {v2, v0}, Lbn/a;->u(Landroid/content/Context;Z)V

    return v0

    :cond_8
    move v0, v4

    :cond_9
    return v0

    :goto_1
    const-string v1, "Update check is supported in Owner mode only or galaxy update check supported model."

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Li3/c0;

    iget-boolean v1, p0, Ltl/v1;->d:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltl/v1;->d:Z

    return-void
.end method

.method public r(II)La4/o0;
    .locals 3

    iget-object v0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v1, La4/t;

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltl/v1;->d:Z

    invoke-interface {v1, p1, p2}, La4/t;->r(II)La4/o0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4/k;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lx4/k;

    invoke-interface {v1, p1, p2}, La4/t;->r(II)La4/o0;

    move-result-object p2

    iget-object p0, p0, Ltl/v1;->k:Ljava/lang/Object;

    check-cast p0, Lx4/h;

    invoke-direct {v2, p2, p0}, Lx4/k;-><init>(La4/o0;Lx4/h;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public s()V
    .locals 7

    iget-object p0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/SoftReference;

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v0, "UpdateChecker"

    if-nez p0, :cond_0

    const-string p0, "updateMyFiles() ] context is null"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ltl/s1;->e:Ltl/s1;

    sget-object v4, Ltl/t1;->d:Ltl/t1;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/?source=SamsungMyFiles&fsOrigin="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "&fsUpdateType="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "samsungapps://ProductDetail/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "type"

    const-string v3, "cover"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x14000020

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fail to startActivity, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " intent : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x103012b

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lum/d;->d(I)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
