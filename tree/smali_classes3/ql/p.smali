.class public final Lql/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/a;


# static fields
.field public static final a:Lql/p;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Landroid/util/SparseArray;

.field public static final d:Ljava/util/Set;

.field public static final e:Landroid/util/SparseBooleanArray;

.field public static f:Lql/o;

.field public static g:Lql/m;

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:Lbh/h;

.field public static l:Lrm/h;

.field public static m:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field public static final n:Landroidx/lifecycle/k0;

.field public static o:Z

.field public static p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lql/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql/p;->a:Lql/p;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lql/p;->b:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lql/p;->c:Landroid/util/SparseArray;

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Luq/c0;->A0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lql/p;->d:Ljava/util/Set;

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    sput-object v1, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/4 v2, -0x1

    sput v2, Lql/p;->h:I

    sput v2, Lql/p;->i:I

    sput v2, Lql/p;->j:I

    new-instance v2, Lql/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lql/a;-><init>(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lql/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lql/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lql/a;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lql/a;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    new-instance v2, Lql/a;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lql/a;-><init>(I)V

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    sput-object v0, Lql/p;->n:Landroidx/lifecycle/k0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lql/p;->p:Ljava/util/List;

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;Ljk/n;ZLandroidx/appcompat/widget/j3;)V
    .locals 5

    sget-object v0, Lql/j;->d:Lql/j;

    const-string v1, "listBehavior"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->i0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lrm/h;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    new-instance v1, Ltq/k;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iget v3, v3, Lrm/d;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lql/p;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/EnumMap;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lql/j;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql/k;

    if-nez v1, :cond_2

    new-instance v1, Lql/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lql/j;->d:Lql/j;

    iput-object v0, v1, Lql/k;->a:Lql/j;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p1, v1, Lql/k;->b:Ljk/a;

    iput-object p0, v1, Lql/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, v1, Lql/k;->d:Ljk/n;

    iput-boolean p3, v1, Lql/k;->f:Z

    iput-object p4, v1, Lql/k;->e:Landroidx/appcompat/widget/j3;

    :cond_3
    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lql/p;->o:Z

    sget-object v0, Lql/p;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static c(Ljk/a;)Lql/k;
    .locals 2

    new-instance v0, Ltq/k;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->r:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lql/j;->d:Lql/j;

    sget-object v1, Lql/p;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql/k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(I)Ltq/k;
    .locals 2

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lrm/d;->r:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Ltq/k;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final e(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/16 v5, 0x8

    sget-object v6, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-static {v1}, Lql/p;->c(Ljk/a;)Lql/k;

    move-result-object v11

    sget-object v12, Lql/p;->d:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x10

    if-eqz v12, :cond_2

    invoke-virtual {v6, v13, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_2
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v12

    const/4 v14, 0x4

    sget-object v15, Lql/p;->c:Landroid/util/SparseArray;

    if-eqz v12, :cond_5

    invoke-virtual {v6, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v12

    if-eqz v12, :cond_5

    const/4 v4, 0x6

    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lql/m;

    sput-object v4, Lql/p;->g:Lql/m;

    if-eqz v9, :cond_15

    new-instance v4, Ltq/k;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v11

    iget v11, v11, Lrm/d;->r:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v4, v9, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lql/j;->d:Lql/j;

    sget-object v11, Lql/p;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/EnumMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql/k;

    :cond_3
    if-eqz v3, :cond_15

    sget-object v4, Lql/p;->g:Lql/m;

    if-eqz v4, :cond_4

    invoke-interface {v4, v3, v0, v1, v2}, Lql/m;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_2

    :cond_4
    new-instance v4, Lql/a;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Lql/a;-><init>(I)V

    invoke-virtual {v4, v3, v0, v1, v2}, Lql/a;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_15

    :goto_3
    move v8, v10

    goto/16 :goto_a

    :cond_5
    const/16 v12, 0x2000

    invoke-virtual {v2, v12}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v16

    if-nez v16, :cond_11

    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v16

    if-eqz v16, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2, v13}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v16

    if-nez v16, :cond_e

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v16

    if-eqz v16, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2, v10}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v16

    if-nez v16, :cond_a

    invoke-static {}, Lql/p;->h()Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_15

    invoke-virtual {v2, v12}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2, v13}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2, v10}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql/m;

    if-eqz v3, :cond_9

    invoke-interface {v3, v11, v0, v1, v2}, Lql/m;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_4
    move v8, v0

    goto/16 :goto_a

    :cond_9
    new-instance v3, Lql/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lql/a;-><init>(I)V

    invoke-virtual {v3, v11, v0, v1, v2}, Lql/a;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v6, v14, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql/m;

    sput-object v0, Lql/p;->g:Lql/m;

    const/16 v9, 0x71

    if-ne v4, v9, :cond_b

    invoke-virtual {v6, v7, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto/16 :goto_a

    :cond_b
    instance-of v4, v1, Lvk/c;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Lvk/c;

    iget-boolean v4, v4, Lvk/c;->T:Z

    if-nez v4, :cond_15

    :cond_c
    if-eqz v0, :cond_d

    invoke-interface {v0, v11, v3, v1, v2}, Lql/m;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v8

    goto/16 :goto_a

    :cond_d
    new-instance v0, Lql/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11, v3, v1, v2}, Lql/r;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    goto :goto_a

    :cond_e
    :goto_6
    invoke-virtual {v6, v5, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v15, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql/m;

    sput-object v3, Lql/p;->g:Lql/m;

    if-eqz v9, :cond_15

    if-eqz v3, :cond_f

    invoke-interface {v3, v11, v0, v1, v2}, Lql/m;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x42

    if-ne v0, v2, :cond_10

    invoke-virtual {v1}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0xbe

    invoke-static {v0, v11}, Lql/n;->a(ILql/k;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v10

    goto :goto_7

    :cond_10
    move v0, v8

    :goto_7
    if-eqz v0, :cond_15

    goto/16 :goto_3

    :cond_11
    :goto_8
    invoke-virtual {v6, v7, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lql/m;

    sput-object v3, Lql/p;->g:Lql/m;

    const/16 v12, 0x3b

    if-eq v4, v12, :cond_14

    const/16 v12, 0x3c

    if-ne v4, v12, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v9, :cond_15

    if-eqz v3, :cond_13

    invoke-interface {v3, v11, v0, v1, v2}, Lql/m;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v8

    goto :goto_a

    :cond_13
    new-instance v3, Lql/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v11, v0, v1, v2}, Lql/i;->a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v8

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v6, v14, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_15
    :goto_a
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    invoke-static {}, Lql/p;->h()Z

    move-result v1

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const-string v3, " , isShiftPressed : "

    const-string v4, " , isAltPressed : "

    const-string v5, "handleKeyDown() ] isCtrlPressed : "

    invoke-static {v5, v0, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KeyboardMouseManager"

    invoke-static {v1, v0, v2}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return v8
.end method

.method public static final f(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    const/16 v8, 0x2000

    invoke-virtual {v1, v8}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    const/16 v11, 0x10

    invoke-virtual {v1, v11}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    sget-object v14, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/4 v15, 0x2

    invoke-virtual {v14, v15, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v16, 0x0

    const/4 v2, 0x4

    invoke-virtual {v14, v2, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v5, 0x8

    invoke-virtual {v14, v5, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v11, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move/from16 v17, v4

    sget-object v4, Lql/p;->c:Landroid/util/SparseArray;

    if-nez v6, :cond_2

    invoke-virtual {v14, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lql/m;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    sput-object v6, Lql/p;->g:Lql/m;

    :cond_2
    if-nez v9, :cond_4

    invoke-static {}, Lql/p;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lql/m;

    goto :goto_2

    :cond_3
    move-object/from16 v2, v16

    :goto_2
    sput-object v2, Lql/p;->g:Lql/m;

    :cond_4
    if-nez v12, :cond_5

    sput-object v16, Lql/p;->g:Lql/m;

    :cond_5
    invoke-static {v0}, Lql/p;->c(Ljk/a;)Lql/k;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "SU() : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "KeyboardMouseManager"

    invoke-static {v6, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "CU() : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "AU() : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_9

    const/16 v4, 0x42

    if-eq v3, v4, :cond_9

    const/16 v4, 0x54

    if-eq v3, v4, :cond_8

    packed-switch v3, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v1, v8}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v11}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, Lql/p;->c(Ljk/a;)Lql/k;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lql/k;->a:Lql/j;

    sget-object v2, Lql/j;->d:Lql/j;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lql/k;->c()I

    move-result v0

    invoke-static {v0}, Lql/p;->j(I)V

    sget-object v0, Lql/p;->f:Lql/o;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lql/o;->clear()V

    :cond_6
    return v17

    :cond_7
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, La/a;->q(Landroid/view/KeyEvent;)V

    return v17

    :cond_8
    move-object/from16 v1, p0

    const/4 v3, 0x1

    invoke-static {v1, v0, v2}, Lql/n;->b(Landroidx/fragment/app/q0;Ljk/a;Lql/k;)V

    return v3

    :cond_9
    :pswitch_1
    invoke-virtual {v0}, Ljk/a;->w()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v14, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmk/w;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmk/w;->g(Z)V

    return v17

    :cond_a
    move/from16 v17, v4

    :cond_b
    :goto_3
    return v17

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Ljk/a;IZ)Z
    .locals 1

    const-string v0, "controller"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lql/p;->f:Lql/o;

    if-eqz v0, :cond_0

    sget-object v0, Lql/p;->g:Lql/m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lql/m;->c(Ljk/a;IZ)V

    invoke-static {}, Lql/p;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lql/p;->f:Lql/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lql/o;->update()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Lql/p;->e:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public static i(Ltq/k;)V
    .locals 2

    sget-object v0, Lql/j;->d:Lql/j;

    sget-object v1, Lql/p;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql/k;

    :cond_0
    return-void
.end method

.method public static final j(I)V
    .locals 1

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput p0, Lql/r;->b:I

    return-void
.end method
