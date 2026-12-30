.class public final Landroidx/dynamicanimation/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lf0/k;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lv7/b;

.field public final d:Lac/i;

.field public final e:Lsg/z;

.field public f:Z

.field public g:F

.field public h:Lsg/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/dynamicanimation/animation/c;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lsg/z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/k;-><init>(I)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->a:Lf0/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    new-instance v0, Lv7/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->c:Lv7/b;

    new-instance v0, Lac/i;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p0}, Lac/i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/c;->d:Lac/i;

    iput-boolean v1, p0, Landroidx/dynamicanimation/animation/c;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/dynamicanimation/animation/c;->g:F

    iput-object p1, p0, Landroidx/dynamicanimation/animation/c;->e:Lsg/z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Landroidx/dynamicanimation/animation/c;->e:Lsg/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lsg/z;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
