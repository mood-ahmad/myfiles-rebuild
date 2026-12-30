.class public Landroidx/media3/ui/PlayerControlView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final X0:[F


# instance fields
.field public final A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0:Ljava/lang/String;

.field public final B:Landroidx/recyclerview/widget/RecyclerView;

.field public final B0:Ljava/lang/String;

.field public final C:Lk5/l;

.field public final C0:Landroid/graphics/drawable/Drawable;

.field public final D:Lk5/i;

.field public final D0:Landroid/graphics/drawable/Drawable;

.field public final E:Lk5/f;

.field public final E0:Ljava/lang/String;

.field public final F:Lk5/f;

.field public final F0:Ljava/lang/String;

.field public final G:Le7/f;

.field public G0:Lf3/n0;

.field public final H:Landroid/widget/PopupWindow;

.field public H0:Z

.field public final I:I

.field public I0:Z

.field public final J:Landroid/widget/ImageView;

.field public J0:Z

.field public final K:Landroid/widget/ImageView;

.field public K0:Z

.field public final L:Landroid/widget/ImageView;

.field public L0:Z

.field public final M:Landroid/view/View;

.field public M0:Z

.field public final N:Landroid/view/View;

.field public N0:I

.field public final O:Landroid/widget/TextView;

.field public O0:Z

.field public final P:Landroid/widget/TextView;

.field public P0:I

.field public final Q:Landroid/widget/ImageView;

.field public Q0:I

.field public final R:Landroid/widget/ImageView;

.field public R0:[J

.field public final S:Landroid/widget/ImageView;

.field public S0:[Z

.field public final T:Landroid/widget/ImageView;

.field public final T0:[J

.field public final U:Landroid/widget/ImageView;

.field public final U0:[Z

.field public final V:Landroid/widget/ImageView;

.field public V0:J

.field public final W:Landroid/view/View;

.field public W0:Z

.field public final a0:Landroid/view/View;

.field public final b0:Landroid/view/View;

.field public final c0:Landroid/widget/TextView;

.field public final d:Lk5/t;

.field public final d0:Landroid/widget/TextView;

.field public final e:Landroid/content/res/Resources;

.field public final e0:Lk5/e0;

.field public final f0:Ljava/lang/StringBuilder;

.field public final g0:Ljava/util/Formatter;

.field public final h0:Lf3/p0;

.field public final i0:Lf3/q0;

.field public final j0:Lj2/p;

.field public final k:Landroid/os/Handler;

.field public final k0:Landroid/graphics/drawable/Drawable;

.field public final l0:Landroid/graphics/drawable/Drawable;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Lk5/g;

.field public final n0:Landroid/graphics/drawable/Drawable;

.field public final o0:Landroid/graphics/drawable/Drawable;

.field public final p:Ljava/lang/Class;

.field public final p0:Ljava/lang/String;

.field public final q:Ljava/lang/reflect/Method;

.field public final q0:Ljava/lang/String;

.field public final r:Ljava/lang/reflect/Method;

.field public final r0:Ljava/lang/String;

.field public final s0:Landroid/graphics/drawable/Drawable;

.field public final t:Ljava/lang/Class;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field public final u0:F

.field public final v0:F

.field public final w0:Ljava/lang/String;

.field public final x:Ljava/lang/reflect/Method;

.field public final x0:Ljava/lang/String;

.field public final y:Ljava/lang/reflect/Method;

.field public final y0:Landroid/graphics/drawable/Drawable;

.field public final z0:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lf3/a0;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/ui/PlayerControlView;->X0:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p2}, Landroidx/media3/ui/PlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 2
    const-string v3, "isScrubbingModeEnabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "setScrubbingModeEnabled"

    const/4 v8, 0x0

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x1

    .line 3
    iput-boolean v9, v0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    const/16 v6, 0x1388

    .line 4
    iput v6, v0, Landroidx/media3/ui/PlayerControlView;->N0:I

    .line 5
    iput v8, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/16 v6, 0xc8

    .line 6
    iput v6, v0, Landroidx/media3/ui/PlayerControlView;->P0:I

    const v7, 0x7f0d01a8

    const v10, 0x7f0801b1

    const v11, 0x7f0801b0

    const v12, 0x7f0801ad

    const v13, 0x7f0801ba

    const v14, 0x7f0801b2

    const v15, 0x7f0801bb

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget-object v9, Lk5/y;->c:[I

    .line 8
    invoke-virtual {v6, v2, v9, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v9, 0x6

    .line 9
    :try_start_0
    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/16 v9, 0xc

    .line 10
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v9, 0xb

    .line 11
    invoke-virtual {v6, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v9, 0xa

    .line 12
    invoke-virtual {v6, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/4 v9, 0x7

    .line 13
    invoke-virtual {v6, v9, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v9, 0xf

    .line 14
    invoke-virtual {v6, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v9, 0x14

    .line 15
    invoke-virtual {v6, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v9, 0x9

    const v8, 0x7f0801ac

    .line 16
    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    move-object/from16 v17, v4

    const v4, 0x7f0801ab

    const/16 v8, 0x8

    .line 17
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x11

    move/from16 v26, v4

    const v4, 0x7f0801b4

    .line 18
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x12

    move/from16 v18, v4

    const v4, 0x7f0801b5

    .line 19
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x10

    move/from16 v19, v4

    const v4, 0x7f0801b3

    .line 20
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x23

    move/from16 v20, v4

    const v4, 0x7f0801b9

    .line 21
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x22

    move/from16 v21, v4

    const v4, 0x7f0801b8

    .line 22
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x25

    move/from16 v22, v4

    const v4, 0x7f0801be

    .line 23
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x24

    move/from16 v23, v4

    const v4, 0x7f0801bd

    .line 24
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v8, 0x2a

    move/from16 v24, v4

    const v4, 0x7f0801bf

    .line 25
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    .line 26
    iget v8, v0, Landroidx/media3/ui/PlayerControlView;->N0:I

    move/from16 v25, v4

    const/16 v4, 0x20

    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Landroidx/media3/ui/PlayerControlView;->N0:I

    .line 27
    iget v4, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/16 v8, 0x13

    .line 28
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 29
    iput v4, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/16 v4, 0x1d

    const/4 v8, 0x1

    .line 30
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v27, v4

    const/16 v4, 0x1a

    .line 31
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v28, v4

    const/16 v4, 0x1c

    .line 32
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v29, v4

    const/16 v4, 0x1b

    .line 33
    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v8, 0x1e

    move/from16 v30, v4

    const/4 v4, 0x0

    .line 34
    invoke-virtual {v6, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move/from16 v31, v7

    const/16 v7, 0x1f

    .line 35
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 v32, v7

    const/16 v7, 0x21

    .line 36
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 v33, v7

    const/16 v7, 0x27

    .line 37
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Landroidx/media3/ui/PlayerControlView;->O0:Z

    .line 38
    iget v4, v0, Landroidx/media3/ui/PlayerControlView;->P0:I

    const/16 v7, 0x26

    .line 39
    invoke-virtual {v6, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Landroidx/media3/ui/PlayerControlView;->setTimeBarMinUpdateInterval(I)V

    const/4 v4, 0x2

    const/4 v7, 0x1

    .line 41
    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v35, v11

    move/from16 v36, v13

    move v6, v14

    move v11, v15

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v19, v20

    move/from16 v13, v26

    move/from16 v7, v31

    move/from16 v20, v33

    move/from16 v18, v9

    move v9, v8

    move v8, v4

    move v4, v12

    move/from16 v12, v25

    move/from16 v25, v32

    :goto_0
    move/from16 v34, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    throw v0

    :cond_0
    move-object/from16 v17, v4

    const v4, 0x7f0801bf

    const v6, 0x7f0801ab

    const v8, 0x7f0801ac

    const v18, 0x7f0801b4

    const v19, 0x7f0801b5

    const v20, 0x7f0801b3

    const v21, 0x7f0801b9

    const v22, 0x7f0801b8

    const v23, 0x7f0801be

    const v24, 0x7f0801bd

    move v9, v12

    move v12, v4

    move v4, v9

    move/from16 v35, v11

    move/from16 v36, v13

    move v11, v15

    move/from16 v15, v19

    move/from16 v19, v20

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x1

    move v13, v6

    move v6, v14

    move/from16 v14, v18

    move/from16 v18, v8

    const/4 v8, 0x1

    goto :goto_0

    .line 44
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v10, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v7, 0x40000

    .line 45
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 46
    new-instance v7, Lk5/g;

    invoke-direct {v7, v0}, Lk5/g;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    .line 47
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    new-instance v7, Lf3/p0;

    invoke-direct {v7}, Lf3/p0;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->h0:Lf3/p0;

    .line 49
    new-instance v7, Lf3/q0;

    invoke-direct {v7}, Lf3/q0;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->i0:Lf3/q0;

    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/StringBuilder;

    .line 51
    new-instance v10, Ljava/util/Formatter;

    move/from16 v26, v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v10, v7, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v10, v0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/util/Formatter;

    const/4 v7, 0x0

    .line 52
    new-array v9, v7, [J

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    .line 53
    new-array v9, v7, [Z

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    .line 54
    new-array v9, v7, [J

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->T0:[J

    .line 55
    new-array v9, v7, [Z

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->U0:[Z

    .line 56
    new-instance v7, Lj2/p;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->j0:Lj2/p;

    const/4 v9, 0x0

    .line 57
    :try_start_1
    const-class v7, Landroidx/media3/exoplayer/ExoPlayer;

    sget v10, Landroidx/media3/exoplayer/ExoPlayer;->b:I
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :try_start_2
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v10

    .line 59
    invoke-virtual {v7, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    :try_start_3
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v31
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v9, v31

    goto :goto_2

    :catch_0
    move-object v10, v9

    goto :goto_2

    :catch_1
    move-object v7, v9

    move-object v10, v7

    .line 61
    :catch_2
    :goto_2
    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->p:Ljava/lang/Class;

    .line 62
    iput-object v10, v0, Landroidx/media3/ui/PlayerControlView;->q:Ljava/lang/reflect/Method;

    .line 63
    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->r:Ljava/lang/reflect/Method;

    .line 64
    :try_start_4
    const-string v7, "androidx.media3.transformer.CompositionPlayer"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    .line 65
    :try_start_5
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v9

    .line 66
    invoke-virtual {v7, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v9, 0x0

    .line 67
    :try_start_6
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_3
    const/4 v5, 0x0

    goto :goto_3

    :catch_4
    const/4 v5, 0x0

    const/4 v7, 0x0

    :catch_5
    :goto_3
    const/4 v3, 0x0

    .line 68
    :goto_4
    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->t:Ljava/lang/Class;

    .line 69
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->x:Ljava/lang/reflect/Method;

    .line 70
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->y:Ljava/lang/reflect/Method;

    const v3, 0x7f0a0233

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/widget/TextView;

    const v3, 0x7f0a0248

    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/widget/TextView;

    const v3, 0x7f0a0254

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    .line 74
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0a0239

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/widget/ImageView;

    .line 76
    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    const/16 v7, 0x8

    invoke-direct {v5, v7, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    if-nez v3, :cond_2

    goto :goto_5

    .line 77
    :cond_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 78
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    const v3, 0x7f0a023f

    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->V:Landroid/widget/ImageView;

    .line 80
    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/a;

    invoke-direct {v5, v7, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/a;-><init>(ILjava/lang/Object;)V

    if-nez v3, :cond_3

    goto :goto_6

    .line 81
    :cond_3
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    const v3, 0x7f0a024f

    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->W:Landroid/view/View;

    if-eqz v3, :cond_4

    .line 84
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0a0247

    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->a0:Landroid/view/View;

    if-eqz v3, :cond_5

    .line 86
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0a0229

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->b0:Landroid/view/View;

    if-eqz v3, :cond_6

    .line 88
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0a024a

    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lk5/e0;

    const v7, 0x7f0a024b

    .line 90
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v5, :cond_7

    .line 91
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_8

    .line 92
    new-instance v5, Landroidx/media3/ui/DefaultTimeBar;

    const v9, 0x7f1401ec

    const/4 v10, 0x0

    invoke-direct {v5, v1, v10, v2, v9}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    .line 93
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 96
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    .line 97
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 98
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 99
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 100
    iput-object v10, v0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    .line 101
    :goto_7
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    if-eqz v2, :cond_9

    .line 102
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    check-cast v2, Landroidx/media3/ui/DefaultTimeBar;

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v2, v2, Landroidx/media3/ui/DefaultTimeBar;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_9
    invoke-static {v10}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object v2

    .line 106
    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->k:Landroid/os/Handler;

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iput-object v9, v0, Landroidx/media3/ui/PlayerControlView;->e:Landroid/content/res/Resources;

    const v2, 0x7f0a0246

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    .line 109
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a0249

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    if-eqz v10, :cond_b

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 112
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v2, 0x7f0a0240

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_c
    sget-object v3, Ld1/k;->a:Ljava/lang/ThreadLocal;

    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v44, v2

    move-object/from16 p3, v10

    move/from16 v17, v14

    move/from16 v16, v15

    move/from16 v10, v18

    move/from16 v37, v19

    move/from16 v38, v21

    move/from16 v39, v22

    move/from16 v15, v23

    move/from16 v14, v24

    move/from16 v40, v27

    move/from16 v41, v28

    move/from16 v42, v29

    move/from16 v43, v30

    const/4 v2, 0x0

    goto :goto_8

    .line 120
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    const/high16 v2, 0x7f090000

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 p3, v10

    move/from16 v17, v14

    move-object/from16 v44, v16

    move/from16 v10, v18

    move/from16 v37, v19

    move/from16 v38, v21

    move/from16 v39, v22

    move/from16 v14, v24

    move/from16 v40, v27

    move/from16 v41, v28

    move/from16 v42, v29

    move/from16 v43, v30

    move/from16 v16, v15

    move/from16 v15, v23

    invoke-static/range {v1 .. v7}, Ld1/k;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILd1/b;ZZ)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_8
    const v1, 0x7f0a024d

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0a024e

    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    const/4 v1, 0x0

    .line 126
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    .line 127
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 128
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    .line 129
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    goto :goto_9

    .line 130
    :cond_f
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    .line 131
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    .line 132
    :goto_9
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    if-eqz v1, :cond_10

    .line 133
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    const v1, 0x7f0a0237

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v3, 0x7f0a0238

    .line 135
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_11

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    move/from16 v3, v36

    invoke-virtual {v9, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    const/4 v1, 0x0

    .line 139
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    if-eqz v3, :cond_12

    .line 140
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 141
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    .line 142
    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    goto :goto_a

    .line 143
    :cond_12
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    .line 144
    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    .line 145
    :goto_a
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    if-eqz v1, :cond_13

    .line 146
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v1, 0x7f0a024c

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    .line 148
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v2, 0x7f0a0251

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/widget/ImageView;

    if-eqz v2, :cond_15

    .line 150
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    const v3, 0x7f0b0008

    .line 151
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->u0:F

    const v3, 0x7f0b0007

    .line 152
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iput v3, v0, Landroidx/media3/ui/PlayerControlView;->v0:F

    const v3, 0x7f0a025a

    .line 153
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/widget/ImageView;

    if-eqz v3, :cond_16

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v9, v12, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    .line 156
    invoke-virtual {v0, v3, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    .line 157
    :cond_16
    new-instance v4, Lk5/t;

    invoke-direct {v4, v0}, Lk5/t;-><init>(Landroidx/media3/ui/PlayerControlView;)V

    iput-object v4, v0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    .line 158
    iput-boolean v8, v4, Lk5/t;->D:Z

    const v5, 0x7f130258

    .line 159
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0801bc

    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v7, 0x7f130279

    .line 161
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f0801a8

    .line 162
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 163
    filled-new-array {v6, v7}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 164
    new-instance v7, Lk5/l;

    invoke-direct {v7, v0, v5, v6}, Lk5/l;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v7, v0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    const v5, 0x7f0702cb

    .line 165
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Landroidx/media3/ui/PlayerControlView;->I:I

    .line 166
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d01aa

    const/4 v8, 0x0

    .line 167
    invoke-virtual {v5, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    .line 169
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v7, 0x1

    .line 170
    invoke-direct {v6, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 171
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    .line 172
    new-instance v6, Landroid/widget/PopupWindow;

    const/4 v8, -0x2

    invoke-direct {v6, v5, v8, v8, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    .line 173
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 174
    iput-boolean v7, v0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    .line 175
    new-instance v5, Le7/f;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v5, v6}, Le7/f;-><init>(Landroid/content/res/Resources;)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->G:Le7/f;

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v9, v15, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 177
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->y0:Landroid/graphics/drawable/Drawable;

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v9, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 179
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->z0:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f13024d

    .line 180
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->A0:Ljava/lang/String;

    const v5, 0x7f13024c

    .line 181
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->B0:Ljava/lang/String;

    .line 182
    new-instance v5, Lk5/f;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Lk5/f;-><init>(Landroidx/media3/ui/PlayerControlView;I)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->E:Lk5/f;

    .line 183
    new-instance v5, Lk5/f;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lk5/f;-><init>(Landroidx/media3/ui/PlayerControlView;I)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->F:Lk5/f;

    .line 184
    new-instance v5, Lk5/i;

    const v6, 0x7f030001

    .line 185
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    sget-object v8, Landroidx/media3/ui/PlayerControlView;->X0:[F

    invoke-direct {v5, v0, v6, v8}, Lk5/i;-><init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[F)V

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->D:Lk5/i;

    .line 186
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v34

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 187
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->k0:Landroid/graphics/drawable/Drawable;

    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v11, v35

    invoke-virtual {v9, v11, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 189
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/graphics/drawable/Drawable;

    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 191
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->C0:Landroid/graphics/drawable/Drawable;

    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v9, v13, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 193
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->D0:Landroid/graphics/drawable/Drawable;

    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v17

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 195
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v16

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 197
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v37

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 199
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->o0:Landroid/graphics/drawable/Drawable;

    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v38

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 201
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->s0:Landroid/graphics/drawable/Drawable;

    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v6, v39

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 203
    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->t0:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f130251

    .line 204
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->E0:Ljava/lang/String;

    const v5, 0x7f130250

    .line 205
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->F0:Ljava/lang/String;

    const v5, 0x7f13025b

    .line 206
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    const v5, 0x7f13025c

    .line 207
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->q0:Ljava/lang/String;

    const v5, 0x7f13025a

    .line 208
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->r0:Ljava/lang/String;

    const v5, 0x7f130262

    .line 209
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->w0:Ljava/lang/String;

    const v5, 0x7f130261

    .line 210
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Landroidx/media3/ui/PlayerControlView;->x0:Ljava/lang/String;

    const v5, 0x7f0a022b

    .line 211
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    .line 212
    invoke-virtual {v4, v5, v8}, Lk5/t;->h(Landroid/view/View;Z)V

    .line 213
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    move/from16 v6, v41

    invoke-virtual {v4, v5, v6}, Lk5/t;->h(Landroid/view/View;Z)V

    .line 214
    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    move/from16 v6, v40

    invoke-virtual {v4, v5, v6}, Lk5/t;->h(Landroid/view/View;Z)V

    move-object/from16 v6, p3

    move/from16 v5, v42

    .line 215
    invoke-virtual {v4, v6, v5}, Lk5/t;->h(Landroid/view/View;Z)V

    move/from16 v5, v43

    move-object/from16 v6, v44

    .line 216
    invoke-virtual {v4, v6, v5}, Lk5/t;->h(Landroid/view/View;Z)V

    move/from16 v5, v26

    .line 217
    invoke-virtual {v4, v2, v5}, Lk5/t;->h(Landroid/view/View;Z)V

    .line 218
    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    move/from16 v5, v25

    invoke-virtual {v4, v2, v5}, Lk5/t;->h(Landroid/view/View;Z)V

    move/from16 v2, v20

    .line 219
    invoke-virtual {v4, v3, v2}, Lk5/t;->h(Landroid/view/View;Z)V

    .line 220
    iget v2, v0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    if-eqz v2, :cond_17

    goto :goto_b

    :cond_17
    move v8, v7

    :goto_b
    invoke-virtual {v4, v1, v8}, Lk5/t;->h(Landroid/view/View;Z)V

    .line 221
    new-instance v1, Lcom/google/android/material/navigation/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lcom/google/android/material/navigation/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static a(Landroidx/media3/ui/PlayerControlView;Lf3/n0;J)V
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->L0:Z

    if-eqz v0, :cond_2

    check-cast p1, La8/c;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, La8/c;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, La8/c;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v0

    invoke-virtual {v0}, Lf3/r0;->o()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->i0:Lf3/q0;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v4

    iget-wide v4, v4, Lf3/q0;->l:J

    invoke-static {v4, v5}, Li3/g0;->L(J)J

    move-result-wide v4

    cmp-long v6, p2, v4

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v1, -0x1

    if-ne v3, v6, :cond_1

    move-wide p2, v4

    :goto_1
    invoke-virtual {p1, v3, p2, p3, v2}, La8/c;->Z0(IJZ)V

    goto :goto_2

    :cond_1
    sub-long/2addr p2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, La8/c;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, La8/c;->S0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, p2, p3}, La8/c;->a1(IJ)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/ui/PlayerControlView;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/ui/PlayerControlView;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static c(Lf3/n0;Lf3/q0;)Z
    .locals 8

    check-cast p0, La8/c;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, La8/c;->S0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->x1()Lf3/r0;

    move-result-object p0

    invoke-virtual {p0}, Lf3/r0;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lf3/r0;->m(ILf3/q0;J)Lf3/q0;

    move-result-object v4

    iget-wide v4, v4, Lf3/q0;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v0, :cond_2

    const/16 v1, 0xd

    check-cast v0, La8/c;

    invoke-virtual {v0, v1}, La8/c;->S0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    move-object v0, p0

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object p0, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->o:Lf3/i0;

    new-instance v1, Lf3/i0;

    iget p0, p0, Lf3/i0;->b:F

    invoke-direct {v1, p1, p0}, Lf3/i0;-><init>(FF)V

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object p0, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object p0, p0, Lm3/x0;->o:Lf3/i0;

    invoke-virtual {p0, v1}, Lf3/i0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {p0, v1}, Lm3/x0;->g(Lf3/i0;)Lm3/x0;

    move-result-object p0

    iget p1, v0, Lm3/a0;->a0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lm3/a0;->a0:I

    iget-object p1, v0, Lm3/a0;->C:Lm3/g0;

    iget-object p1, p1, Lm3/g0;->t:Li3/c0;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v1}, Li3/c0;->a(ILjava/lang/Object;)Li3/b0;

    move-result-object p1

    invoke-virtual {p1}, Li3/b0;->b()V

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v0 .. v8}, Lm3/a0;->a2(Lm3/x0;IZIJIZ)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/16 v3, 0x58

    const/16 v4, 0x57

    const/16 v5, 0x7f

    const/16 v6, 0x7e

    const/16 v7, 0x4f

    const/16 v8, 0x55

    const/16 v9, 0x59

    const/16 v10, 0x5a

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-ne v0, v3, :cond_a

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_9

    if-ne v0, v10, :cond_1

    move-object p0, v1

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->C1()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_9

    check-cast v1, La8/c;

    const/16 p0, 0xc

    invoke-virtual {v1, p0}, La8/c;->S0(I)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object p1, v1

    check-cast p1, Lm3/a0;

    invoke-virtual {p1}, Lm3/a0;->c2()V

    iget-wide v2, p1, Lm3/a0;->C0:J

    invoke-virtual {v1, p0, v2, v3}, La8/c;->c1(IJ)V

    goto/16 :goto_0

    :cond_1
    if-ne v0, v9, :cond_2

    move-object v9, v1

    check-cast v9, La8/c;

    const/16 v10, 0xb

    invoke-virtual {v9, v10}, La8/c;->S0(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object p0, v9

    check-cast p0, Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->c2()V

    iget-wide p0, p0, Lm3/a0;->B0:J

    neg-long p0, p0

    invoke-virtual {v9, v10, p0, p1}, La8/c;->c1(IJ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    if-eq v0, v7, :cond_7

    if-eq v0, v8, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Li3/g0;->a:Ljava/lang/String;

    check-cast v1, La8/c;

    invoke-virtual {v1, v12}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v1, Lm3/a0;

    invoke-virtual {v1, v2}, Lm3/a0;->S1(Z)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Li3/g0;->v(Lf3/n0;)Z

    goto :goto_0

    :cond_5
    check-cast v1, La8/c;

    const/4 p0, 0x7

    invoke-virtual {v1, p0}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, La8/c;->d1()V

    goto :goto_0

    :cond_6
    check-cast v1, La8/c;

    const/16 p0, 0x9

    invoke-virtual {v1, p0}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, La8/c;->b1()V

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    invoke-static {v1, p0}, Li3/g0;->J(Lf3/n0;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v1}, Li3/g0;->v(Lf3/n0;)Z

    goto :goto_0

    :cond_8
    check-cast v1, La8/c;

    invoke-virtual {v1, v12}, La8/c;->S0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v1, Lm3/a0;

    invoke-virtual {v1, v2}, Lm3/a0;->S1(Z)V

    :cond_9
    :goto_0
    return v12

    :cond_a
    return v2
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->d(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Landroidx/recyclerview/widget/a2;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->W0:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->I:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final f(Lf3/y0;I)Lhc/c1;
    .locals 11

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lhc/s;->e(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p1, Lf3/y0;->a:Lhc/j0;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf3/x0;

    iget-object v6, v5, Lf3/x0;->b:Lf3/s0;

    iget v6, v6, Lf3/s0;->c:I

    if-eq v6, p2, :cond_0

    goto :goto_4

    :cond_0
    move v6, v2

    :goto_1
    iget v7, v5, Lf3/x0;->a:I

    if-ge v6, v7, :cond_4

    invoke-virtual {v5, v6}, Lf3/x0;->a(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v5, Lf3/x0;->b:Lf3/s0;

    iget-object v7, v7, Lf3/s0;->d:[Lf3/p;

    aget-object v7, v7, v6

    iget v8, v7, Lf3/p;->e:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->G:Le7/f;

    invoke-virtual {v8, v7}, Le7/f;->A(Lf3/p;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lk5/n;

    invoke-direct {v8, p1, v3, v6, v7}, Lk5/n;-><init>(Lf3/y0;IILjava/lang/String;)V

    array-length v7, v0

    add-int/lit8 v9, v4, 0x1

    invoke-static {v7, v9}, Lhc/d0;->e(II)I

    move-result v7

    array-length v10, v0

    if-gt v7, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    aput-object v8, v0, v4

    move v4, v9

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v4, v0}, Lhc/j0;->j(I[Ljava/lang/Object;)Lhc/c1;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget v0, p0, Lk5/t;->A:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk5/t;->f()V

    iget-boolean v0, p0, Lk5/t;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lk5/t;->i(I)V

    return-void

    :cond_1
    iget v0, p0, Lk5/t;->A:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lk5/t;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object p0, p0, Lk5/t;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Lf3/n0;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lk5/t;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lk5/t;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->N0:I

    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lk5/t;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final h(Lf3/n0;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->t:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lf3/n0;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->p:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget v0, p0, Lk5/t;->A:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lk5/t;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lf3/n0;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->i(Lf3/n0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->r:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->h(Lf3/n0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->y:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->x()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->r()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->u0:F

    goto :goto_0

    :cond_1
    iget p0, p0, Landroidx/media3/ui/PlayerControlView;->v0:F

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final o(Z)V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->H0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->H0:Z

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->F0:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->D0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->E0:Ljava/lang/String;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->C0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->V:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, v0, Lk5/t;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v2, v0, Lk5/t;->y:Lcom/google/android/material/navigation/b;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk5/t;->g()V

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, v0, Lk5/t;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v2, v0, Lk5/t;->y:Lcom/google/android/material/navigation/b;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->j0:Lj2/p;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lk5/t;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Lk5/t;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerControlView;->J0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->i0:Lf3/q0;

    invoke-static {v0, v1}, Landroidx/media3/ui/PlayerControlView;->c(Lf3/n0;Lf3/q0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, La8/c;

    invoke-virtual {v2, v1}, La8/c;->S0(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, La8/c;

    invoke-virtual {v2, v1}, La8/c;->S0(I)Z

    move-result v1

    :goto_0
    check-cast v0, La8/c;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, La8/c;->S0(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, La8/c;->S0(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, La8/c;->S0(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, La8/c;->S0(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->e:Landroid/content/res/Resources;

    iget-object v6, p0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v9, :cond_3

    check-cast v9, Lm3/a0;

    invoke-virtual {v9}, Lm3/a0;->c2()V

    iget-wide v9, v9, Lm3/a0;->B0:J

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->P:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f110017

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v10, :cond_6

    check-cast v10, Lm3/a0;

    invoke-virtual {v10}, Lm3/a0;->c2()V

    iget-wide v10, v10, Lm3/a0;->C0:J

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Landroidx/media3/ui/PlayerControlView;->O:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f110016

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Lk5/e0;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    invoke-static {v1, v2}, Li3/g0;->J(Lf3/n0;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->k0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->l0:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f130257

    goto :goto_1

    :cond_2
    const v1, 0x7f130256

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->e:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v1, :cond_3

    move-object v2, v1

    check-cast v2, La8/c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, La8/c;->S0(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, La8/c;->S0(I)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v1

    invoke-virtual {v1}, Lf3/r0;->p()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object v0, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->o:Lf3/i0;

    iget v0, v0, Lf3/i0;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Landroidx/media3/ui/PlayerControlView;->D:Lk5/i;

    iget-object v6, v5, Lk5/i;->b:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Lk5/i;->c:I

    iget-object v0, v5, Lk5/i;->a:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    iget-object v3, v2, Lk5/l;->b:[Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lk5/l;->a(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lk5/l;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->W:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method

.method public final s()V
    .locals 15

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    move-object v2, v0

    check-cast v2, La8/c;

    invoke-virtual {v2, v1}, La8/c;->S0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->V0:J

    move-object v3, v0

    check-cast v3, Lm3/a0;

    invoke-virtual {v3}, Lm3/a0;->c2()V

    iget-object v4, v3, Lm3/a0;->F0:Lm3/x0;

    invoke-virtual {v3, v4}, Lm3/a0;->q1(Lm3/x0;)J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-wide v1, p0, Landroidx/media3/ui/PlayerControlView;->V0:J

    invoke-virtual {v3}, Lm3/a0;->p1()J

    move-result-wide v6

    add-long/2addr v6, v1

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerControlView;->M0:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/util/Formatter;

    invoke-static {v2, v3, v4, v5}, Li3/g0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    if-eqz v1, :cond_4

    invoke-interface {v1, v4, v5}, Lk5/e0;->setPosition(J)V

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerControlView;->k(Lf3/n0;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-wide v6, v4

    :cond_3
    invoke-interface {v1, v6, v7}, Lk5/e0;->setBufferedPosition(J)V

    :cond_4
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->j0:Lj2/p;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move-object v6, v0

    check-cast v6, Lm3/a0;

    invoke-virtual {v6}, Lm3/a0;->C1()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_8

    move-object v9, v0

    check-cast v9, La8/c;

    invoke-virtual {v9}, La8/c;->W0()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lk5/e0;->getPreferredUpdateDelay()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    move-wide v9, v7

    :goto_2
    rem-long/2addr v4, v7

    sub-long v3, v7, v4

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object v0, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v0, v0, Lm3/x0;->o:Lf3/i0;

    iget v0, v0, Lf3/i0;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_7
    move-wide v9, v7

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->P0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Li3/g0;->h(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    if-eq v6, v3, :cond_9

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iput-boolean p1, p0, Lk5/t;->D:Z

    return-void
.end method

.method public setMediaRouteButtonViewProvider(Lf3/d1;)V
    .locals 3

    const v0, 0x7f0a023d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lf3/d1;->getView()Llc/t;

    move-result-object p1

    new-instance v2, Ldi/s0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldi/s0;->k:Ljava/lang/Object;

    iput-object v0, v2, Ldi/s0;->d:Ljava/lang/Object;

    iput-object v1, v2, Ldi/s0;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->k:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/opentelemetry/context/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lio/opentelemetry/context/a;-><init>(ILjava/lang/Object;)V

    new-instance p0, Llc/p;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v2}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, p0}, Llc/t;->a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The media route button placeholder has no parent view."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The media route button placeholder is missing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOnFullScreenModeChangedListener(Lk5/h;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->U:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->V:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Lf3/n0;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Lm3/a0;

    iget-object v0, v0, Lm3/a0;->K:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lfc/a;->f(Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->n:Lk5/g;

    if-eqz v0, :cond_4

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->N1(Lf3/l0;)V

    :cond_4
    iput-object p1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz p1, :cond_5

    check-cast p1, Lm3/a0;

    iget-object p1, p1, Lm3/a0;->D:Li3/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Li3/l;->a(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Lk5/j;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    check-cast v0, La8/c;

    invoke-virtual {v0, v3}, La8/c;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget v0, v0, Lm3/a0;->Y:I

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->T1(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v2}, Lm3/a0;->T1(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast v0, Lm3/a0;

    invoke-virtual {v0, v3}, Lm3/a0;->T1(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->M:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->J0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->K0:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->q()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->N:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->N0:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {p0}, Lk5/t;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lk5/t;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Li3/g0;->g(III)I

    move-result p1

    iput p1, p0, Landroidx/media3/ui/PlayerControlView;->P0:I

    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->O0:Z

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->S:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->Q:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Landroidx/media3/ui/PlayerControlView;->Q0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->p0:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->m0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    move-object v6, v1

    check-cast v6, La8/c;

    invoke-virtual {v6, v5}, La8/c;->S0(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->c2()V

    iget v1, v1, Lm3/a0;->Y:I

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->o0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Landroidx/media3/ui/PlayerControlView;->I:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->H:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerControlView;->I0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->R:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {v2, v0}, Lk5/t;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->x0:Ljava/lang/String;

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->t0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    move-object v6, v1

    check-cast v6, La8/c;

    invoke-virtual {v6, v5}, La8/c;->S0(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->c2()V

    iget-boolean v3, v1, Lm3/a0;->Z:Z

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/media3/ui/PlayerControlView;->s0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lm3/a0;->c2()V

    iget-boolean v1, v1, Lm3/a0;->Z:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->w0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->J0:Z

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->i0:Lf3/q0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, v3}, Landroidx/media3/ui/PlayerControlView;->c(Lf3/n0;Lf3/q0;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->L0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->V0:J

    move-object v2, v1

    check-cast v2, La8/c;

    const/16 v8, 0x11

    invoke-virtual {v2, v8}, La8/c;->S0(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lm3/a0;

    invoke-virtual {v8}, Lm3/a0;->x1()Lf3/r0;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, Lf3/r0;->a:Lf3/o0;

    :goto_1
    invoke-virtual {v8}, Lf3/r0;->p()Z

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_11

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->t1()I

    move-result v1

    iget-boolean v2, v0, Landroidx/media3/ui/PlayerControlView;->L0:Z

    if-eqz v2, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lf3/r0;->o()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    move v14, v4

    move-wide v12, v6

    :goto_4
    if-gt v9, v2, :cond_6

    move-wide v15, v6

    if-ne v9, v1, :cond_5

    invoke-static {v12, v13}, Li3/g0;->L(J)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/ui/PlayerControlView;->V0:J

    :cond_5
    invoke-virtual {v8, v9, v3}, Lf3/r0;->n(ILf3/q0;)V

    iget-wide v6, v3, Lf3/q0;->l:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_7

    iget-boolean v1, v0, Landroidx/media3/ui/PlayerControlView;->L0:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lfc/a;->n(Z)V

    :cond_6
    move v4, v5

    goto/16 :goto_c

    :cond_7
    iget v6, v3, Lf3/q0;->m:I

    :goto_5
    iget v7, v3, Lf3/q0;->n:I

    if-gt v6, v7, :cond_10

    iget-object v7, v0, Landroidx/media3/ui/PlayerControlView;->h0:Lf3/p0;

    invoke-virtual {v8, v6, v7, v4}, Lf3/r0;->f(ILf3/p0;Z)Lf3/p0;

    move-wide/from16 v17, v10

    iget-object v10, v7, Lf3/p0;->g:Lf3/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lf3/c;->a:I

    move v11, v4

    :goto_6
    if-ge v11, v10, :cond_f

    invoke-virtual {v7, v11}, Lf3/p0;->d(I)J

    iget-wide v4, v7, Lf3/p0;->e:J

    cmp-long v20, v4, v15

    if-ltz v20, :cond_e

    iget-object v15, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    move/from16 v16, v1

    array-length v1, v15

    if-ne v14, v1, :cond_9

    array-length v1, v15

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    array-length v1, v15

    mul-int/lit8 v1, v1, 0x2

    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    iget-object v15, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    :cond_9
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    add-long/2addr v4, v12

    invoke-static {v4, v5}, Li3/g0;->L(J)J

    move-result-wide v4

    aput-wide v4, v1, v14

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    iget-object v4, v7, Lf3/p0;->g:Lf3/c;

    invoke-virtual {v4, v11}, Lf3/c;->a(I)Lf3/a;

    move-result-object v4

    iget v5, v4, Lf3/a;->a:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_a

    move-object/from16 v21, v1

    const/4 v4, 0x1

    const/16 v19, 0x1

    goto :goto_a

    :cond_a
    const/4 v15, 0x0

    :goto_8
    if-ge v15, v5, :cond_d

    move-object/from16 v21, v1

    iget-object v1, v4, Lf3/a;->e:[I

    aget v1, v1, v15

    if-eqz v1, :cond_c

    move-object/from16 v22, v4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v21

    move-object/from16 v4, v22

    goto :goto_8

    :cond_c
    const/4 v4, 0x1

    :goto_9
    move/from16 v19, v4

    goto :goto_a

    :cond_d
    move-object/from16 v21, v1

    const/4 v4, 0x1

    const/16 v19, 0x0

    :goto_a
    xor-int/lit8 v1, v19, 0x1

    aput-boolean v1, v21, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_e
    move/from16 v16, v1

    const/4 v4, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v5, v4

    move/from16 v1, v16

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_f
    move/from16 v16, v1

    move v4, v5

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v17

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_10
    move/from16 v16, v1

    move v4, v5

    move-wide/from16 v17, v10

    iget-wide v5, v3, Lf3/q0;->l:J

    add-long/2addr v12, v5

    add-int/lit8 v9, v9, 0x1

    move v5, v4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :goto_c
    move-wide v6, v12

    goto :goto_e

    :cond_11
    move v4, v5

    move-wide/from16 v17, v10

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, La8/c;->S0(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, La8/c;->M0()J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-eqz v3, :cond_12

    invoke-static {v1, v2}, Li3/g0;->B(J)J

    move-result-wide v6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v6, v7}, Li3/g0;->L(J)J

    move-result-wide v1

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->c0:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    iget-object v5, v0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/StringBuilder;

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/util/Formatter;

    invoke-static {v5, v6, v1, v2}, Li3/g0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->e0:Lk5/e0;

    if-eqz v3, :cond_17

    invoke-interface {v3, v1, v2}, Lk5/e0;->setDuration(J)V

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->T0:[J

    array-length v2, v1

    add-int v5, v14, v2

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    array-length v7, v6

    if-le v5, v7, :cond_14

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    :cond_14
    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->U0:[Z

    iget-object v6, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->R0:[J

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->S0:[Z

    check-cast v3, Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v5, :cond_16

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    move v4, v7

    :cond_16
    :goto_f
    invoke-static {v4}, Lfc/a;->f(Z)V

    iput v5, v3, Landroidx/media3/ui/DefaultTimeBar;->f0:I

    iput-object v1, v3, Landroidx/media3/ui/DefaultTimeBar;->g0:[J

    iput-object v2, v3, Landroidx/media3/ui/DefaultTimeBar;->h0:[Z

    invoke-virtual {v3}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    :cond_17
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->E:Lk5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lk5/f;->a:Ljava/util/List;

    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->F:Lk5/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lk5/f;->a:Ljava/util/List;

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    iget-object v3, p0, Landroidx/media3/ui/PlayerControlView;->T:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    check-cast v1, La8/c;

    invoke-virtual {v1, v6}, La8/c;->S0(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    const/16 v6, 0x1d

    check-cast v1, La8/c;

    invoke-virtual {v1, v6}, La8/c;->S0(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    check-cast v1, Lm3/a0;

    invoke-virtual {v1}, Lm3/a0;->y1()Lf3/y0;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Landroidx/media3/ui/PlayerControlView;->f(Lf3/y0;I)Lhc/c1;

    move-result-object v6

    iput-object v6, v2, Lk5/f;->a:Ljava/util/List;

    iget-object v7, v2, Lk5/f;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object v8, v7, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    iget-object v9, v7, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lm3/a0;

    invoke-virtual {v8}, Lm3/a0;->F1()Lf3/w0;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f130278

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lk5/l;->b:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, Lk5/f;->a(Lf3/w0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f130277

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lk5/l;->b:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_0
    iget v7, v6, Lhc/c1;->n:I

    if-ge v2, v7, :cond_4

    invoke-virtual {v6, v2}, Lhc/c1;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5/n;

    iget-object v8, v7, Lk5/n;->a:Lf3/x0;

    iget v10, v7, Lk5/n;->b:I

    iget-object v8, v8, Lf3/x0;->e:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_3

    iget-object v2, v7, Lk5/n;->c:Ljava/lang/String;

    iget-object v6, v9, Lk5/l;->b:[Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {v2, v3}, Lk5/t;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/media3/ui/PlayerControlView;->f(Lf3/y0;I)Lhc/c1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk5/f;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lhc/c1;->p:Lhc/c1;

    invoke-virtual {v0, v1}, Lk5/f;->b(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lk5/f;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p0, v3, v0}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->C:Lk5/l;

    invoke-virtual {v0, v5}, Lk5/l;->a(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v4}, Lk5/l;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->W:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Landroidx/media3/ui/PlayerControlView;->n(Landroid/view/View;Z)V

    return-void
.end method
