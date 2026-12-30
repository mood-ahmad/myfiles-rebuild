.class public final Le7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/n;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Le7/t;->d:I

    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    sget-object v1, Lmv/j;->n:Lmv/j;

    invoke-static {v0}, Ljq/f;->g(Ljava/lang/String;)Lmv/j;

    move-result-object v0

    iput-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    .line 109
    sget-object v0, Lzu/r;->e:Lzu/p;

    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le7/t;->d:I

    iput-object p2, p0, Le7/t;->e:Ljava/lang/Object;

    iput-object p3, p0, Le7/t;->k:Ljava/lang/Object;

    iput-object p4, p0, Le7/t;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    iput p1, p0, Le7/t;->d:I

    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Le7/t;->e:Ljava/lang/Object;

    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La4/o0;

    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    .line 30
    new-instance p1, Lbj/c;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lbj/c;-><init>(Lj3/r;)V

    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 31
    invoke-virtual {p1, p0}, Lbj/c;->j(I)V

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Le7/t;->n:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 37
    iget-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f;

    .line 38
    iget-object v1, v1, Lt7/f;->b:Ls7/a;

    .line 39
    new-instance v2, Lp7/n;

    .line 40
    iget-object v1, v1, La8/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 41
    invoke-direct {v2, v1}, Lp7/n;-><init>(Ljava/util/List;)V

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f;

    .line 44
    iget-object v0, v0, Lt7/f;->c:Ls7/a;

    .line 45
    iget-object v1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ls7/a;->o0()Lp7/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La4/u;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Le7/t;->d:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Le7/t;->d:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    .line 21
    new-instance v0, Le7/b;

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 22
    invoke-direct {v0, p1, v1, v2}, Le7/b;-><init>(Lz5/t;ZI)V

    .line 23
    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 24
    new-instance v0, Le7/h;

    const/16 v1, 0x10

    .line 25
    invoke-direct {v0, p1, v1}, Le7/h;-><init>(Lz5/t;I)V

    .line 26
    iput-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew/f3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Le7/t;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lew/f3;->c()Lew/d0;

    move-result-object p1

    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    .line 16
    new-instance p1, Lew/c0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lew/c0;-><init>(II)V

    .line 18
    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfl/l0;Lgl/h;Lv7/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Le7/t;->d:I

    const-string v0, "slideXml"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pptxTableStyleXml"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Le7/t;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfw/m;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Le7/t;->d:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    .line 86
    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 87
    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le7/t;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi/s0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    iput-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/l;Lio/d;Lar/a;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p4, 0x8

    iput p4, p0, Le7/t;->d:I

    const-string p4, "protoSet"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "entries"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Le7/t;->k:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm3/a0;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Le7/t;->d:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    .line 113
    new-instance v0, Lm3/z;

    invoke-direct {v0, p0}, Lm3/z;-><init>(Le7/t;)V

    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 114
    iget-object p0, p1, Lm3/a0;->M:Li3/a0;

    .line 115
    iget-object p1, p1, Lm3/a0;->K:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 116
    invoke-virtual {p0, p1, v1}, Li3/a0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li3/c0;

    move-result-object p0

    .line 117
    new-instance p1, Lio/opentelemetry/context/a;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lio/opentelemetry/context/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public constructor <init>(Ltl/e1;La7/b;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Le7/t;->d:I

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v1, Lb7/a;

    .line 55
    iget-object v0, p1, Ltl/e1;->d:Ljava/lang/Object;

    check-cast v0, Lc7/e;

    .line 56
    const-string v2, "tracker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v0, v3}, Lb7/a;-><init>(Lc7/e;I)V

    move-object v0, v2

    .line 58
    new-instance v2, Lb7/a;

    .line 59
    iget-object v3, p1, Ltl/e1;->e:Ljava/lang/Object;

    check-cast v3, Lc7/a;

    .line 60
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, v3, v4}, Lb7/a;-><init>(Lc7/e;I)V

    .line 62
    new-instance v3, Lb7/a;

    .line 63
    iget-object v4, p1, Ltl/e1;->n:Ljava/lang/Object;

    check-cast v4, Lc7/e;

    .line 64
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    .line 65
    invoke-direct {v3, v4, v5}, Lb7/a;-><init>(Lc7/e;I)V

    .line 66
    new-instance v4, Lb7/a;

    .line 67
    iget-object p1, p1, Ltl/e1;->k:Ljava/lang/Object;

    check-cast p1, Lc7/e;

    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    .line 69
    invoke-direct {v4, p1, v5}, Lb7/a;-><init>(Lc7/e;I)V

    .line 70
    new-instance v5, Lb7/a;

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 72
    invoke-direct {v5, p1, v6}, Lb7/a;-><init>(Lc7/e;I)V

    .line 73
    new-instance v6, Lb7/d;

    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {v6, p1}, Lb7/b;-><init>(Lc7/e;)V

    .line 76
    new-instance v7, Lb7/c;

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {v7, p1}, Lb7/b;-><init>(Lc7/e;)V

    .line 79
    filled-new-array/range {v1 .. v7}, [Lb7/b;

    move-result-object p1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p2, p0, Le7/t;->e:Ljava/lang/Object;

    .line 82
    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    .line 83
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv0/e;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Le7/t;->d:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    .line 50
    new-instance v0, Lw0/b;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Le7/t;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lg3/j;)V
    .locals 5

    const/16 v0, 0xb

    iput v0, p0, Le7/t;->d:I

    .line 88
    new-instance v0, Lo3/l0;

    invoke-direct {v0}, Lo3/l0;-><init>()V

    new-instance v1, Lg3/p;

    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    iput v2, v1, Lg3/p;->c:F

    .line 91
    iput v2, v1, Lg3/p;->d:F

    .line 92
    sget-object v2, Lg3/g;->e:Lg3/g;

    iput-object v2, v1, Lg3/p;->e:Lg3/g;

    .line 93
    iput-object v2, v1, Lg3/p;->f:Lg3/g;

    .line 94
    iput-object v2, v1, Lg3/p;->g:Lg3/g;

    .line 95
    iput-object v2, v1, Lg3/p;->h:Lg3/g;

    .line 96
    sget-object v2, Lg3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lg3/p;->k:Ljava/nio/ByteBuffer;

    .line 97
    iput-object v2, v1, Lg3/p;->l:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 98
    iput v2, v1, Lg3/p;->b:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lg3/j;

    iput-object v2, p0, Le7/t;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 101
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    .line 103
    iput-object v1, p0, Le7/t;->n:Ljava/lang/Object;

    .line 104
    array-length p0, p1

    aput-object v0, v2, p0

    .line 105
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method

.method public static e(Lbl/u;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lbl/u;->d:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lbl/u;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lbl/u;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, [Lb7/b;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lb7/b;->d:Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lb7/b;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lb7/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object p0

    sget-object v1, La7/c;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Work "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-nez v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    monitor-exit v0

    return v2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public b(JLi3/r;)V
    .locals 4

    invoke-virtual {p3}, Li3/r;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Li3/r;->m()I

    move-result v0

    invoke-virtual {p3}, Li3/r;->m()I

    move-result v1

    invoke-virtual {p3}, Li3/r;->z()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lbj/c;

    invoke-virtual {p0, p1, p2, p3}, Lbj/c;->a(JLi3/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(La4/t;Lh5/g0;)V
    .locals 8

    iget-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, [La4/o0;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget v3, p2, Lh5/g0;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, La4/t;->r(II)La4/o0;

    move-result-object v3

    iget-object v4, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/p;

    iget-object v5, v4, Lf3/p;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v5, v6}, Lfc/a;->e(Ljava/lang/String;Ljava/lang/Object;Z)V

    new-instance v6, Lf3/o;

    invoke-direct {v6}, Lf3/o;-><init>()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v7, p2, Lh5/g0;->e:Ljava/lang/String;

    iput-object v7, v6, Lf3/o;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lf3/o;->l:Ljava/lang/String;

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lf3/o;->m:Ljava/lang/String;

    iget v5, v4, Lf3/p;->e:I

    iput v5, v6, Lf3/o;->e:I

    iget-object v5, v4, Lf3/p;->d:Ljava/lang/String;

    iput-object v5, v6, Lf3/o;->d:Ljava/lang/String;

    iget v5, v4, Lf3/p;->K:I

    iput v5, v6, Lf3/o;->J:I

    iget-object v4, v4, Lf3/p;->q:Ljava/util/List;

    iput-object v4, v6, Lf3/o;->p:Ljava/util/List;

    invoke-static {v6, v3}, Lp1/u;->w(Lf3/o;La4/o0;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Ldw/k;Ldw/k;)Ldw/k;
    .locals 7

    iput-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    move v1, p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_c

    instance-of v2, v0, Ldw/k;

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldw/k;

    iget-object v5, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast v5, Lfw/m;

    iget-object v6, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v6, Ldw/k;

    invoke-virtual {v5, v6, v2}, Lfw/m;->a(Ldw/k;Ldw/k;)Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object v2, p0, Le7/t;->k:Ljava/lang/Object;

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v4

    :goto_1
    if-ne v2, v3, :cond_1

    goto :goto_5

    :cond_1
    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Ldw/p;->g()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v0}, Ldw/p;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/p;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v0}, Ldw/p;->o()Ldw/p;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_7

    if-gtz v1, :cond_3

    goto :goto_3

    :cond_3
    if-eq v2, v4, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    iget-object v3, v0, Ldw/p;->d:Ldw/p;

    add-int/lit8 v1, v1, -0x1

    if-ne v2, v5, :cond_6

    invoke-virtual {v0}, Ldw/p;->v()V

    :cond_6
    move-object v0, v3

    move v2, v4

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v2, v4, :cond_9

    if-ne v2, v6, :cond_8

    goto :goto_4

    :cond_8
    move v4, v2

    :cond_9
    :goto_4
    if-ne v0, p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ldw/p;->o()Ldw/p;

    move-result-object v2

    if-ne v4, v5, :cond_b

    invoke-virtual {v0}, Ldw/p;->v()V

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, Ldw/k;

    return-object p0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, La4/n;

    if-eqz p0, :cond_0

    iget-wide v0, p0, La4/n;->n:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lz5/t;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    return-object v0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    throw p1
.end method

.method public h(Lk3/h;Landroid/net/Uri;Ljava/util/Map;JJLt3/r0;)V
    .locals 7

    new-instance v1, La4/n;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, La4/n;-><init>(Lf3/h;JJ)V

    iput-object v1, p0, Le7/t;->n:Ljava/lang/Object;

    iget-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p1, La4/r;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast p1, La4/u;

    invoke-interface {p1, p2, p3}, La4/u;->d(Landroid/net/Uri;Ljava/util/Map;)[La4/r;

    move-result-object p1

    array-length p3, p1

    sget-object p4, Lhc/j0;->e:Lhc/h0;

    const-string p4, "expectedSize"

    invoke-static {p3, p4}, Lhc/s;->e(ILjava/lang/String;)V

    new-instance p4, Lhc/g0;

    invoke-direct {p4, p3}, Lhc/d0;-><init>(I)V

    array-length p3, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p3, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1
    array-length p3, p1

    move p7, p6

    :goto_0
    if-ge p7, p3, :cond_7

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, La4/r;->e(La4/s;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Le7/t;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, La4/n;->q:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, La4/r;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p4, v0}, Lhc/d0;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, La4/r;

    if-nez v0, :cond_4

    iget-wide v5, v1, La4/n;->n:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, p6

    goto :goto_2

    :cond_4
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lfc/a;->n(Z)V

    iput p6, v1, La4/n;->q:I

    goto :goto_5

    :goto_3
    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, La4/r;

    if-nez p0, :cond_6

    iget-wide p2, v1, La4/n;->n:J

    cmp-long p0, p2, v3

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move p5, p6

    :cond_6
    :goto_4
    invoke-static {p5}, Lfc/a;->n(Z)V

    iput p6, v1, La4/n;->q:I

    throw p1

    :catch_0
    iget-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, La4/r;

    if-nez v0, :cond_4

    iget-wide v5, v1, La4/n;->n:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    goto :goto_1

    :goto_5
    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p3, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p3, La4/r;

    if-eqz p3, :cond_8

    :goto_7
    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, La4/r;

    invoke-interface {p0, p8}, La4/r;->b(La4/t;)V

    return-void

    :cond_8
    new-instance p0, Lt3/g1;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lfc/h;

    const-string p6, ", "

    invoke-direct {p5, p6}, Lfc/h;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhc/j0;->q([Ljava/lang/Object;)Lhc/c1;

    move-result-object p1

    new-instance p6, Ln3/d;

    const/16 p7, 0x1a

    invoke-direct {p6, p7}, Ln3/d;-><init>(I)V

    invoke-static {p1, p6}, Lhc/s;->B(Ljava/util/List;Lfc/g;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p5, p1}, Lfc/h;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lhc/g0;->f()Lhc/c1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lt3/g1;-><init>(Ljava/lang/String;Lhc/c1;)V

    throw p0
.end method

.method public i(Lbh/h;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast p1, Landroid/content/ContentResolver;

    iget-object v0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v1, "r"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lih/h;

    iget-object p0, p0, Lih/h;->a:Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "fileDescriptor is null "

    const-string v1, " / "

    invoke-static {v0, p0, v1, p1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getRWParam() ] "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DnDOperation"

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/util/Set;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Le7/s;

    invoke-direct {v1, v0, p2}, Le7/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lz5/t;->b()V

    invoke-virtual {v0}, Lz5/t;->c()V

    :try_start_0
    iget-object v2, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v2, Le7/b;

    invoke-virtual {v2, v1}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz5/t;->g()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lz5/t;->g()V

    throw p0

    :cond_0
    return-void
.end method

.method public k(ILandroidx/constraintlayout/widget/f;Lv0/d;)Z
    .locals 5

    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, Lw0/b;

    iget-object v0, p3, Lv0/d;->o0:[I

    iget-object v1, p3, Lv0/d;->s:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    iput v3, p0, Lw0/b;->a:I

    const/4 v3, 0x1

    aget v0, v0, v3

    iput v0, p0, Lw0/b;->b:I

    invoke-virtual {p3}, Lv0/d;->n()I

    move-result v0

    iput v0, p0, Lw0/b;->c:I

    invoke-virtual {p3}, Lv0/d;->k()I

    move-result v0

    iput v0, p0, Lw0/b;->d:I

    iput-boolean v2, p0, Lw0/b;->i:Z

    iput p1, p0, Lw0/b;->j:I

    iget p1, p0, Lw0/b;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget v4, p0, Lw0/b;->b:I

    if-ne v4, v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lv0/d;->V:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lv0/d;->V:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    const/4 v4, 0x4

    if-eqz p1, :cond_4

    aget p1, v1, v2

    if-ne p1, v4, :cond_4

    iput v3, p0, Lw0/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v1, v3

    if-ne p1, v4, :cond_5

    iput v3, p0, Lw0/b;->b:I

    :cond_5
    invoke-virtual {p2, p3, p0}, Landroidx/constraintlayout/widget/f;->b(Lv0/d;Lw0/b;)V

    iget p1, p0, Lw0/b;->e:I

    invoke-virtual {p3, p1}, Lv0/d;->J(I)V

    iget p1, p0, Lw0/b;->f:I

    invoke-virtual {p3, p1}, Lv0/d;->G(I)V

    iget-boolean p1, p0, Lw0/b;->h:Z

    iput-boolean p1, p3, Lv0/d;->D:Z

    iget p1, p0, Lw0/b;->g:I

    invoke-virtual {p3, p1}, Lv0/d;->D(I)V

    iput v2, p0, Lw0/b;->j:I

    iget-boolean p0, p0, Lw0/b;->i:Z

    return p0
.end method

.method public l(Lorg/w3c/dom/Element;Lbl/x;Ljava/util/LinkedHashMap;Lbl/q;Lbl/t;)Ljava/util/ArrayList;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v5, v0, Le7/t;->k:Ljava/lang/Object;

    check-cast v5, Lgl/h;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Le7/t;->e:Ljava/lang/Object;

    check-cast v7, Lfl/l0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "a:tbl"

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    move-object v1, v6

    goto/16 :goto_87

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lgl/h;->g:Lorg/w3c/dom/Element;

    const/4 v10, 0x0

    if-nez v8, :cond_2

    new-instance v8, Lgl/g;

    invoke-direct {v8}, Lgl/g;-><init>()V

    goto :goto_2

    :cond_2
    const-string v11, "a:band1H"

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v11, v8, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_3

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_4

    new-instance v8, Lgl/g;

    invoke-direct {v8}, Lgl/g;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v11, Lgl/g;

    invoke-direct {v11}, Lgl/g;-><init>()V

    invoke-static {v8, v2}, Lgl/h;->i(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/v;

    move-result-object v12

    iput-object v12, v11, Lgl/g;->a:Lbl/v;

    invoke-static {v8, v2}, Lgl/h;->h(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/u;

    move-result-object v8

    iput-object v8, v11, Lgl/g;->b:Lbl/u;

    move-object v8, v11

    :goto_2
    iget-object v11, v5, Lgl/h;->g:Lorg/w3c/dom/Element;

    if-eqz v11, :cond_7

    const-string v12, "a:band2H"

    invoke-interface {v11, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    instance-of v12, v11, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_5

    check-cast v11, Lorg/w3c/dom/Element;

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v11, v2}, Lgl/h;->i(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/v;

    move-result-object v12

    invoke-static {v11, v2}, Lgl/h;->h(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/u;

    move-result-object v11

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    iget-object v13, v5, Lgl/h;->g:Lorg/w3c/dom/Element;

    if-eqz v13, :cond_a

    const-string v14, "a:firstRow"

    invoke-interface {v13, v14}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v13

    instance-of v14, v13, Lorg/w3c/dom/Element;

    if-eqz v14, :cond_8

    check-cast v13, Lorg/w3c/dom/Element;

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v13, v2}, Lgl/h;->i(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/v;

    move-result-object v14

    invoke-static {v13, v2}, Lgl/h;->h(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Lbl/u;

    move-result-object v13

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v15

    move v9, v10

    :goto_9
    if-ge v9, v15, :cond_0

    invoke-interface {v7, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    move-object/from16 v16, v7

    const-string v7, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lorg/w3c/dom/Element;

    move/from16 v17, v9

    const-string v9, "a:tblGrid"

    invoke-interface {v10, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lorg/w3c/dom/Element;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v12

    const-string v12, "a:gridCol"

    invoke-interface {v9, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    move-object/from16 v20, v13

    move/from16 v21, v15

    const/4 v13, 0x0

    :goto_a
    const-string v15, "getAttribute(...)"

    if-ge v13, v12, :cond_b

    move/from16 v22, v12

    invoke-interface {v9, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lorg/w3c/dom/Element;

    move-object/from16 v23, v9

    const-string v9, "w"

    invoke-interface {v12, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v22

    move-object/from16 v9, v23

    goto :goto_a

    :cond_b
    const-string v9, "a:tr"

    invoke-interface {v10, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    if-nez v9, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_b5

    move/from16 v22, v12

    invoke-interface {v9, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lorg/w3c/dom/Element;

    move-object/from16 v23, v9

    const-string v9, "h"

    invoke-interface {v12, v9}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v10

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    move-object/from16 v25, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v6

    const-string v6, "a:tc"

    invoke-interface {v12, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-nez v6, :cond_d

    move-object/from16 v1, v26

    goto/16 :goto_87

    :cond_d
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    move-object/from16 v27, v11

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v12, :cond_b4

    move/from16 v28, v12

    invoke-interface {v6, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lorg/w3c/dom/Element;

    move-object/from16 v29, v6

    const-string v6, "a:txBody"

    invoke-interface {v12, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move-object/from16 v30, v15

    const/4 v15, 0x0

    invoke-interface {v6, v15}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v15, v6, Lorg/w3c/dom/Element;

    if-eqz v15, :cond_e

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    const-string v15, "l"

    move-wide/from16 v31, v9

    const-string v9, "a:solidFill"

    const-string v10, ""

    if-nez v6, :cond_f

    move-object/from16 v40, v5

    move-object/from16 v38, v7

    move-object/from16 v44, v8

    move-object/from16 v34, v10

    move-object/from16 v39, v14

    move-object/from16 v33, v15

    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_f
    new-instance v3, Lbl/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lbl/w;->a:Ljava/lang/String;

    iput-object v10, v3, Lbl/w;->b:Ljava/lang/String;

    iput-object v10, v3, Lbl/w;->c:Ljava/lang/String;

    move-object/from16 v33, v15

    const/4 v15, 0x0

    iput-object v15, v3, Lbl/w;->d:Ljava/lang/Float;

    iput-object v10, v3, Lbl/w;->e:Ljava/lang/String;

    iput-object v15, v3, Lbl/w;->f:Ljava/lang/Integer;

    iput-object v15, v3, Lbl/w;->g:Ljava/lang/Integer;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v10

    const-string v10, "a:p"

    invoke-interface {v6, v10}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v10

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v10, :cond_2d

    move/from16 v35, v10

    invoke-interface {v6, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lorg/w3c/dom/Element;

    move/from16 v36, v0

    const-string v0, "a:pPr"

    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move-object/from16 v37, v6

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    :goto_f
    instance-of v6, v0, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_11

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_13

    const-string v6, "algn"

    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_13

    iput-object v0, v3, Lbl/w;->a:Ljava/lang/String;

    :cond_13
    const-string v0, "a:r"

    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move-object/from16 v38, v7

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    const/4 v14, 0x0

    :goto_12
    const-string v5, "a:t"

    if-ge v14, v7, :cond_20

    move/from16 v41, v7

    invoke-interface {v6, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    move-object/from16 v42, v6

    instance-of v6, v7, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_14

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_13

    :cond_14
    const/4 v7, 0x0

    :goto_13
    if-nez v7, :cond_15

    move-object/from16 v44, v8

    move/from16 v43, v14

    goto/16 :goto_1c

    :cond_15
    const-string v6, "a:rPr"

    invoke-interface {v7, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move/from16 v43, v14

    if-eqz v6, :cond_16

    const/4 v14, 0x0

    invoke-interface {v6, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    goto :goto_14

    :cond_16
    const/4 v6, 0x0

    :goto_14
    instance-of v14, v6, Lorg/w3c/dom/Element;

    if-eqz v14, :cond_17

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_15

    :cond_17
    const/4 v6, 0x0

    :goto_15
    if-nez v6, :cond_18

    move-object/from16 v44, v8

    goto :goto_1a

    :cond_18
    invoke-interface {v6, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v14

    move-object/from16 v44, v8

    if-eqz v14, :cond_19

    const/4 v8, 0x0

    invoke-interface {v14, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v14

    goto :goto_16

    :cond_19
    const/4 v14, 0x0

    :goto_16
    instance-of v8, v14, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_1a

    check-cast v14, Lorg/w3c/dom/Element;

    goto :goto_17

    :cond_1a
    const/4 v14, 0x0

    :goto_17
    if-nez v14, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-static {v14, v3}, Lfl/l0;->C(Lorg/w3c/dom/Element;Lbl/w;)V

    :goto_18
    const-string v8, "sz"

    invoke-interface {v6, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1c

    goto :goto_19

    :cond_1c
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_1d

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    const/high16 v8, 0x3fe40000    # 1.78125f

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v3, Lbl/w;->d:Ljava/lang/Float;

    :cond_1d
    :goto_1a
    invoke-interface {v7, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    goto :goto_1b

    :cond_1e
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    :goto_1c
    add-int/lit8 v14, v43, 0x1

    move/from16 v7, v41

    move-object/from16 v6, v42

    move-object/from16 v8, v44

    goto/16 :goto_12

    :cond_20
    move-object/from16 v44, v8

    iget-object v6, v3, Lbl/w;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, Lbl/w;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_27

    const-string v6, "a:endParaRPr"

    invoke-interface {v10, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_21

    const/4 v14, 0x0

    invoke-interface {v6, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    goto :goto_1d

    :cond_21
    const/4 v6, 0x0

    :goto_1d
    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_22

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_1e

    :cond_22
    const/4 v6, 0x0

    :goto_1e
    if-nez v6, :cond_23

    goto :goto_21

    :cond_23
    invoke-interface {v6, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    if-eqz v6, :cond_24

    const/4 v14, 0x0

    invoke-interface {v6, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    goto :goto_1f

    :cond_24
    const/4 v6, 0x0

    :goto_1f
    instance-of v7, v6, Lorg/w3c/dom/Element;

    if-eqz v7, :cond_25

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_20

    :cond_25
    const/4 v6, 0x0

    :goto_20
    if-nez v6, :cond_26

    goto :goto_21

    :cond_26
    invoke-static {v6, v3}, Lfl/l0;->C(Lorg/w3c/dom/Element;Lbl/w;)V

    :cond_27
    :goto_21
    invoke-interface {v10, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v10, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    if-eqz v0, :cond_28

    const/4 v14, 0x0

    invoke-interface {v0, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    goto :goto_22

    :cond_28
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_29

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    move-object/from16 v0, v34

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2b

    const/16 v0, 0xa

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_2b
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    :goto_23
    add-int/lit8 v0, v36, 0x1

    move/from16 v10, v35

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-object/from16 v14, v39

    move-object/from16 v5, v40

    move-object/from16 v8, v44

    goto/16 :goto_e

    :cond_2d
    move-object/from16 v40, v5

    move-object/from16 v38, v7

    move-object/from16 v44, v8

    move-object/from16 v39, v14

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "toString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lbl/w;->c:Ljava/lang/String;

    :goto_24
    const-string v0, "a:tcPr"

    invoke-interface {v12, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v6, v5, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_2e

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_25

    :cond_2e
    const/4 v5, 0x0

    :goto_25
    invoke-interface {v12}, Lorg/w3c/dom/Node;->hasAttributes()Z

    move-result v6

    const-string v7, "SlideXml"

    const-string v8, "="

    if-eqz v6, :cond_30

    invoke-interface {v12}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v14

    const/4 v15, 0x0

    :goto_26
    if-ge v15, v14, :cond_2f

    invoke-interface {v6, v15}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v35

    move-object/from16 v36, v6

    invoke-interface/range {v35 .. v35}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    move/from16 v37, v14

    invoke-interface/range {v35 .. v35}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v14

    move/from16 v35, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v35, 0x1

    move-object/from16 v6, v36

    move/from16 v14, v37

    goto :goto_26

    :cond_2f
    const/16 v49, 0x0

    const/16 v50, 0x3e

    const-string v46, ", "

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v45, v10

    invoke-static/range {v45 .. v50}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "TC attributes: "

    invoke-static {v10, v6, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasAttributes()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v14

    const/4 v15, 0x0

    :goto_27
    if-ge v15, v14, :cond_31

    invoke-interface {v6, v15}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v35

    move-object/from16 v36, v6

    invoke-interface/range {v35 .. v35}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    move/from16 v37, v14

    invoke-interface/range {v35 .. v35}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v14

    move/from16 v35, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v35, 0x1

    move-object/from16 v6, v36

    move/from16 v14, v37

    goto :goto_27

    :cond_31
    const/16 v49, 0x0

    const/16 v50, 0x3e

    const-string v46, ", "

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v45, v10

    invoke-static/range {v45 .. v50}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "TCPR attributes: "

    invoke-static {v8, v6, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v12}, Lfl/l0;->A(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lfl/l0;->B(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v8

    if-eqz v5, :cond_33

    invoke-static {v5}, Lfl/l0;->A(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v10

    goto :goto_28

    :cond_33
    const/4 v10, 0x0

    :goto_28
    if-eqz v5, :cond_34

    invoke-static {v5}, Lfl/l0;->B(Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v14

    goto :goto_29

    :cond_34
    const/4 v14, 0x0

    :goto_29
    const-string v15, "val"

    move-object/from16 v35, v6

    if-eqz v5, :cond_39

    const-string v6, "a:gridSpan"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move-object/from16 v36, v8

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v8, v6, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_35

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_2a

    :cond_35
    const/4 v6, 0x0

    :goto_2a
    if-eqz v6, :cond_37

    invoke-interface {v6, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v37

    if-lez v37, :cond_36

    goto :goto_2b

    :cond_36
    const/4 v8, 0x0

    :goto_2b
    if-nez v8, :cond_3a

    :cond_37
    if-eqz v6, :cond_38

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_38

    goto :goto_2d

    :cond_38
    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_39
    move-object/from16 v36, v8

    goto :goto_2c

    :cond_3a
    :goto_2d
    if-eqz v5, :cond_3f

    const-string v6, "a:rowSpan"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v6

    move-object/from16 v37, v8

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    instance-of v8, v6, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_3b

    check-cast v6, Lorg/w3c/dom/Element;

    goto :goto_2e

    :cond_3b
    const/4 v6, 0x0

    :goto_2e
    if-eqz v6, :cond_3d

    invoke-interface {v6, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v41

    if-lez v41, :cond_3c

    goto :goto_2f

    :cond_3c
    const/4 v8, 0x0

    :goto_2f
    if-nez v8, :cond_40

    :cond_3d
    if-eqz v6, :cond_3e

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3e

    goto :goto_31

    :cond_3e
    :goto_30
    const/4 v8, 0x0

    goto :goto_31

    :cond_3f
    move-object/from16 v37, v8

    goto :goto_30

    :cond_40
    :goto_31
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Lorg/w3c/dom/Node;->hasAttributes()Z

    move-result v41

    if-eqz v41, :cond_41

    move-object/from16 v41, v8

    invoke-interface {v12}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v8

    move-object/from16 v42, v10

    invoke-interface {v8}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v10

    move-object/from16 v43, v14

    const/4 v14, 0x0

    :goto_32
    if-ge v14, v10, :cond_42

    invoke-interface {v8, v14}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v45

    move-object/from16 v46, v8

    invoke-interface/range {v45 .. v45}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v8

    move/from16 v47, v10

    invoke-interface/range {v45 .. v45}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v46

    move/from16 v10, v47

    goto :goto_32

    :cond_41
    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    :cond_42
    const-string v8, "gridSpan"

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_43

    const-string v8, "colSpan"

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_43

    const-string v8, "colspan"

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_43
    const-string v10, "rowSpan"

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_44

    const-string v10, "rowspan"

    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    :cond_44
    if-nez v37, :cond_47

    if-nez v42, :cond_46

    if-nez v35, :cond_45

    move-object v6, v8

    goto :goto_33

    :cond_45
    move-object/from16 v6, v35

    goto :goto_33

    :cond_46
    move-object/from16 v6, v42

    goto :goto_33

    :cond_47
    move-object/from16 v6, v37

    :goto_33
    if-nez v41, :cond_4a

    if-nez v43, :cond_49

    if-nez v36, :cond_48

    move-object v8, v10

    goto :goto_34

    :cond_48
    move-object/from16 v8, v36

    goto :goto_34

    :cond_49
    move-object/from16 v8, v43

    goto :goto_34

    :cond_4a
    move-object/from16 v8, v41

    :goto_34
    if-eqz v6, :cond_4b

    invoke-static {v6}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_4b

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_35

    :cond_4b
    const/4 v14, 0x1

    :goto_35
    const-string v10, "gridSpan: "

    move-object/from16 v36, v0

    const-string v0, " -> "

    invoke-static {v10, v6, v0, v14, v7}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v8, :cond_4c

    invoke-static {v8}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_36

    :cond_4c
    const/4 v6, 0x1

    :goto_36
    const-string v10, "rowSpan: "

    invoke-static {v10, v8, v0, v6, v7}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "hMerge"

    if-eqz v5, :cond_4d

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4d

    goto :goto_37

    :cond_4d
    const/4 v8, 0x0

    :goto_37
    invoke-interface {v12, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4e

    goto :goto_38

    :cond_4e
    const/4 v0, 0x0

    :goto_38
    const-string v10, "vMerge"

    if-eqz v5, :cond_4f

    invoke-interface {v5, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_4f

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v41

    if-lez v41, :cond_4f

    goto :goto_39

    :cond_4f
    const/16 v37, 0x0

    :goto_39
    invoke-interface {v12, v10}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v41

    if-lez v41, :cond_50

    goto :goto_3a

    :cond_50
    const/4 v10, 0x0

    :goto_3a
    move-object/from16 v41, v0

    if-eqz v5, :cond_54

    const-string v0, "a:vMerge"

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v8, v0, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_51

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_3b

    :cond_51
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_53

    invoke-interface {v0, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v43

    if-lez v43, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v8, 0x0

    :goto_3c
    if-nez v8, :cond_56

    :cond_53
    if-eqz v0, :cond_55

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_55

    goto :goto_3d

    :cond_54
    move-object/from16 v42, v8

    :cond_55
    const/4 v8, 0x0

    :cond_56
    :goto_3d
    if-nez v42, :cond_57

    goto :goto_3e

    :cond_57
    move-object/from16 v41, v42

    :goto_3e
    if-nez v8, :cond_58

    if-nez v37, :cond_59

    move-object/from16 v37, v10

    goto :goto_3f

    :cond_58
    move-object/from16 v37, v8

    :cond_59
    :goto_3f
    if-eqz v41, :cond_5a

    move-object/from16 v0, v41

    goto :goto_40

    :cond_5a
    move-object/from16 v0, v34

    :goto_40
    if-eqz v37, :cond_5b

    move-object/from16 v8, v37

    goto :goto_41

    :cond_5b
    move-object/from16 v8, v34

    :goto_41
    const-string v10, "Merge states - hMerge: \'"

    move-object/from16 v37, v12

    const-string v12, "\', vMerge: \'"

    const-string v4, "\'"

    invoke-static {v10, v0, v12, v8, v4}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5c

    invoke-interface {v5, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    if-eqz v7, :cond_5c

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    goto :goto_42

    :cond_5c
    const/4 v7, 0x0

    :goto_42
    instance-of v10, v7, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_5d

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_43

    :cond_5d
    const/4 v7, 0x0

    :goto_43
    const-string v10, "#"

    const-string v12, "a:schemeClr"

    if-nez v7, :cond_5e

    move-object/from16 v41, v9

    move-object/from16 v2, v34

    const/4 v7, 0x0

    goto/16 :goto_4d

    :cond_5e
    move-object/from16 v41, v9

    const-string v9, "a:srgbClr"

    invoke-interface {v7, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    if-eqz v9, :cond_5f

    const/4 v2, 0x0

    invoke-interface {v9, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    goto :goto_44

    :cond_5f
    const/4 v9, 0x0

    :goto_44
    instance-of v2, v9, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_60

    check-cast v9, Lorg/w3c/dom/Element;

    goto :goto_45

    :cond_60
    const/4 v9, 0x0

    :goto_45
    if-nez v9, :cond_61

    goto :goto_47

    :cond_61
    invoke-interface {v9, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_62

    goto :goto_46

    :cond_62
    const/4 v2, 0x0

    :goto_46
    if-nez v2, :cond_63

    goto :goto_47

    :cond_63
    sget-object v9, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "<set-?>"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_48

    :cond_64
    :goto_47
    move-object/from16 v2, v34

    :goto_48
    invoke-interface {v7, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v7

    if-eqz v7, :cond_65

    const/4 v9, 0x0

    invoke-interface {v7, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    goto :goto_49

    :cond_65
    const/4 v7, 0x0

    :goto_49
    instance-of v9, v7, Lorg/w3c/dom/Element;

    if-eqz v9, :cond_66

    check-cast v7, Lorg/w3c/dom/Element;

    goto :goto_4a

    :cond_66
    const/4 v7, 0x0

    :goto_4a
    if-nez v7, :cond_67

    :goto_4b
    const/4 v7, 0x1

    goto :goto_4d

    :cond_67
    invoke-interface {v7, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v42

    if-lez v42, :cond_68

    goto :goto_4c

    :cond_68
    const/4 v9, 0x0

    :goto_4c
    if-nez v9, :cond_69

    goto :goto_4b

    :cond_69
    move-object/from16 v42, v2

    const-string v2, "a:lumMod"

    invoke-static {v7, v2}, Lfl/l0;->D(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v43, v2

    const-string v2, "a:lumOff"

    invoke-static {v7, v2}, Lfl/l0;->D(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v47, v2

    move-object/from16 v2, v42

    move-object/from16 v46, v43

    const/4 v7, 0x1

    goto :goto_4e

    :cond_6a
    move-object/from16 v42, v2

    goto :goto_4b

    :goto_4d
    move-object/from16 v9, v34

    const/16 v46, 0x0

    const/16 v47, 0x0

    :goto_4e
    move-object/from16 v42, v2

    if-eqz v5, :cond_6b

    const-string v2, "anchor"

    invoke-interface {v5, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6b

    goto :goto_4f

    :cond_6b
    const-string v2, "t"

    :goto_4f
    if-eqz v3, :cond_6c

    iget-object v5, v3, Lbl/w;->c:Ljava/lang/String;

    :goto_50
    move/from16 v43, v7

    goto :goto_51

    :cond_6c
    move-object/from16 v5, v34

    goto :goto_50

    :goto_51
    const-string v7, "parsePptxTable() ] Raw Cell("

    move-object/from16 v53, v2

    const-string v2, ","

    move-object/from16 v54, v3

    const-string v3, ") - gridSpan:"

    invoke-static {v7, v2, v3, v13, v11}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v55, v3

    const-string v3, ", rowSpan:"

    move-object/from16 v56, v2

    const-string v2, ", hMerge:\'"

    invoke-static {v7, v14, v3, v6, v2}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v57, v2

    const-string v2, "\', vMerge:\'"

    move-object/from16 v58, v3

    const-string v3, "\', text:\'"

    invoke-static {v7, v0, v2, v8, v3}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "PptxTableDataParser"

    invoke-static {v7, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lbl/x;->b:Lbl/u;

    if-eqz v5, :cond_6d

    iget-boolean v5, v5, Lbl/u;->a:Z

    goto :goto_52

    :cond_6d
    const/4 v5, 0x0

    :goto_52
    if-eqz v43, :cond_6e

    const/4 v5, 0x1

    :cond_6e
    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v43

    if-lez v43, :cond_6f

    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v42, v5

    move-object/from16 v5, p3

    goto :goto_54

    :cond_6f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v42

    if-lez v42, :cond_71

    move/from16 v42, v5

    move-object/from16 v5, p3

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_70

    :goto_53
    const/4 v9, 0x0

    goto :goto_54

    :cond_70
    sget-object v43, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v45

    const/16 v51, 0x0

    const/16 v52, 0x78

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v45 .. v52}, Lbl/j;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_54

    :cond_71
    move/from16 v42, v5

    move-object/from16 v5, p3

    goto :goto_53

    :goto_54
    if-eqz v9, :cond_72

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v45, v4

    move-object/from16 v47, v40

    move-object/from16 v4, v44

    move-object/from16 v44, v0

    move-object/from16 v40, v2

    move v0, v9

    move-object/from16 v9, p5

    goto/16 :goto_68

    :cond_72
    iget-object v9, v1, Lbl/x;->b:Lbl/u;

    invoke-static {v9}, Le7/t;->e(Lbl/u;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_73

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_55

    :cond_73
    const-string v9, "#FFFFFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_55
    move-object/from16 v45, v4

    move/from16 v43, v9

    move-object/from16 v9, p5

    if-nez v13, :cond_75

    iget-boolean v4, v9, Lbl/t;->a:Z

    if-eqz v4, :cond_75

    invoke-static/range {v20 .. v20}, Le7/t;->e(Lbl/u;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v47, v44

    move-object/from16 v44, v0

    move v0, v4

    move-object/from16 v4, v47

    move-object/from16 v47, v40

    move-object/from16 v40, v2

    goto/16 :goto_68

    :cond_74
    move-object/from16 v47, v40

    move-object/from16 v4, v44

    move-object/from16 v44, v0

    move-object/from16 v40, v2

    goto/16 :goto_67

    :cond_75
    iget-boolean v4, v9, Lbl/t;->b:Z

    if-eqz v4, :cond_74

    iget-boolean v4, v9, Lbl/t;->a:Z

    if-eqz v4, :cond_76

    if-lez v13, :cond_76

    add-int/lit8 v4, v13, -0x1

    goto :goto_56

    :cond_76
    move v4, v13

    :goto_56
    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_77

    const/4 v4, 0x1

    goto :goto_57

    :cond_77
    const/4 v4, 0x0

    :goto_57
    move/from16 v46, v4

    if-eqz v4, :cond_78

    move-object/from16 v4, v44

    move-object/from16 v44, v0

    iget-object v0, v4, Lgl/g;->b:Lbl/u;

    goto :goto_58

    :cond_78
    move-object/from16 v4, v44

    move-object/from16 v44, v0

    move-object/from16 v0, v18

    :goto_58
    if-eqz v46, :cond_79

    move-object/from16 v46, v0

    move-object/from16 v47, v40

    move-object/from16 v40, v2

    goto/16 :goto_66

    :cond_79
    move-object/from16 v46, v0

    move-object/from16 v0, v40

    move-object/from16 v40, v2

    iget-object v2, v0, Lgl/h;->g:Lorg/w3c/dom/Element;

    if-nez v2, :cond_7a

    move-object/from16 v47, v0

    :goto_59
    const/4 v0, 0x0

    goto/16 :goto_60

    :cond_7a
    move-object/from16 v47, v0

    const-string v0, "a:wholeTbl"

    invoke-interface {v2, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_7b

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_5a

    :cond_7b
    const/4 v0, 0x0

    :goto_5a
    if-nez v0, :cond_7c

    :goto_5b
    goto :goto_59

    :cond_7c
    const-string v2, "a:tcStyle"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_7d

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_5c

    :cond_7d
    const/4 v0, 0x0

    :goto_5c
    if-nez v0, :cond_7e

    goto :goto_5b

    :cond_7e
    const-string v2, "a:fill"

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_7f

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_5d

    :cond_7f
    const/4 v0, 0x0

    :goto_5d
    if-nez v0, :cond_80

    goto :goto_5b

    :cond_80
    move-object/from16 v2, v41

    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_81

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_5e

    :cond_81
    const/4 v0, 0x0

    :goto_5e
    if-nez v0, :cond_82

    goto :goto_5b

    :cond_82
    invoke-interface {v0, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_83

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_5f

    :cond_83
    const/4 v0, 0x0

    :goto_5f
    if-nez v0, :cond_84

    goto :goto_5b

    :cond_84
    invoke-interface {v0, v15}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_60
    const-string v2, "#4472C4"

    if-eqz v0, :cond_86

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_85

    sget-object v2, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_61

    :cond_85
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_61
    move/from16 v59, v0

    goto :goto_63

    :cond_86
    iget-object v0, v1, Lbl/x;->b:Lbl/u;

    if-eqz v0, :cond_88

    iget-object v0, v0, Lbl/u;->b:Ljava/lang/String;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_87

    goto :goto_62

    :cond_87
    const/4 v0, 0x0

    :goto_62
    if-eqz v0, :cond_88

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_61

    :cond_88
    const-string v0, "accent1"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_89

    sget-object v2, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_61

    :cond_89
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_61

    :goto_63
    iget-object v0, v1, Lbl/x;->b:Lbl/u;

    if-eqz v0, :cond_8a

    iget v0, v0, Lbl/u;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_64

    :cond_8a
    const/4 v0, 0x0

    :goto_64
    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_65

    :cond_8b
    const/16 v0, 0x4e20

    :goto_65
    const v2, 0xea60

    add-int/2addr v0, v2

    const v2, 0x13880

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const v2, 0x16760

    if-le v0, v2, :cond_8c

    move v0, v2

    :cond_8c
    sget-object v2, Lbl/j;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    const/16 v66, 0x3e

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v59 .. v66}, Lbl/j;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    move/from16 v43, v0

    :goto_66
    invoke-static/range {v46 .. v46}, Le7/t;->e(Lbl/u;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_68

    :cond_8d
    :goto_67
    move/from16 v0, v43

    :goto_68
    move-object/from16 v2, v54

    if-eqz v54, :cond_8e

    iget-object v12, v2, Lbl/w;->b:Ljava/lang/String;

    goto :goto_69

    :cond_8e
    const/4 v12, 0x0

    :goto_69
    if-eqz v12, :cond_8f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_8f

    goto :goto_6a

    :cond_8f
    const/4 v12, 0x0

    :goto_6a
    if-nez v12, :cond_9a

    if-eqz v2, :cond_92

    iget-object v12, v2, Lbl/w;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_90

    goto :goto_6b

    :cond_90
    const/4 v12, 0x0

    :goto_6b
    if-nez v12, :cond_91

    goto :goto_6c

    :cond_91
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_93

    :cond_92
    :goto_6c
    const/4 v12, 0x0

    goto :goto_6d

    :cond_93
    sget-object v15, Lbl/j;->a:Ljava/lang/Object;

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v59

    iget-object v10, v2, Lbl/w;->f:Ljava/lang/Integer;

    iget-object v12, v2, Lbl/w;->g:Ljava/lang/Integer;

    const/16 v65, 0x0

    const/16 v66, 0x78

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v60, v10

    move-object/from16 v61, v12

    invoke-static/range {v59 .. v66}, Lbl/j;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v10

    const v12, 0xffffff

    and-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v12, "#%06X"

    invoke-static {v12, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v12, v10

    :goto_6d
    if-nez v12, :cond_9a

    if-nez v13, :cond_95

    iget-boolean v10, v9, Lbl/t;->a:Z

    if-eqz v10, :cond_95

    move-object/from16 v10, v39

    if-eqz v39, :cond_94

    iget-object v12, v10, Lbl/v;->c:Ljava/lang/String;

    if-eqz v12, :cond_94

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_94

    goto :goto_70

    :cond_94
    const/4 v12, 0x0

    goto :goto_70

    :cond_95
    move-object/from16 v10, v39

    iget-boolean v12, v9, Lbl/t;->b:Z

    if-eqz v12, :cond_94

    iget-boolean v12, v9, Lbl/t;->a:Z

    if-eqz v12, :cond_96

    if-lez v13, :cond_96

    add-int/lit8 v12, v13, -0x1

    goto :goto_6e

    :cond_96
    move v12, v13

    :goto_6e
    rem-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_97

    iget-object v12, v4, Lgl/g;->a:Lbl/v;

    goto :goto_6f

    :cond_97
    move-object/from16 v12, v19

    :goto_6f
    if-eqz v12, :cond_94

    iget-object v12, v12, Lbl/v;->c:Ljava/lang/String;

    if-eqz v12, :cond_94

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_94

    :goto_70
    if-nez v12, :cond_99

    iget-object v12, v1, Lbl/x;->a:Lbl/v;

    if-eqz v12, :cond_98

    iget-object v12, v12, Lbl/v;->c:Ljava/lang/String;

    if-eqz v12, :cond_98

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_98

    goto :goto_71

    :cond_98
    const/4 v12, 0x0

    :goto_71
    if-nez v12, :cond_99

    const-string v12, "#000000"

    :cond_99
    :goto_72
    move-object/from16 v15, p0

    goto :goto_73

    :cond_9a
    move-object/from16 v10, v39

    goto :goto_72

    :goto_73
    iget-object v1, v15, Le7/t;->n:Ljava/lang/Object;

    check-cast v1, Lv7/c;

    iget-object v1, v1, Lv7/c;->e:Ljava/lang/Object;

    check-cast v1, Lgl/a;

    move-object/from16 v39, v4

    new-instance v4, Lbl/q;

    invoke-direct {v4}, Lbl/q;-><init>()V

    move-object/from16 v9, v36

    move-object/from16 v5, v37

    invoke-interface {v5, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v9, v5, Lorg/w3c/dom/Element;

    if-eqz v9, :cond_9b

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_74

    :cond_9b
    const/4 v5, 0x0

    :goto_74
    if-eqz v5, :cond_9c

    const-string v9, "a:tcBorders"

    invoke-interface {v5, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    if-eqz v9, :cond_9c

    move-object/from16 v36, v10

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    goto :goto_75

    :cond_9c
    move-object/from16 v36, v10

    const/4 v9, 0x0

    :goto_75
    instance-of v10, v9, Lorg/w3c/dom/Element;

    if-eqz v10, :cond_9d

    check-cast v9, Lorg/w3c/dom/Element;

    goto :goto_76

    :cond_9d
    const/4 v9, 0x0

    :goto_76
    iget-object v10, v4, Lbl/q;->f:Lbl/p;

    iget-object v15, v4, Lbl/q;->e:Lbl/p;

    if-eqz v9, :cond_9f

    iget-object v5, v4, Lbl/q;->a:Lbl/p;

    move-object/from16 v37, v12

    const-string v12, "a:left"

    invoke-virtual {v1, v5, v9, v12}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v5, v4, Lbl/q;->b:Lbl/p;

    const-string v12, "a:top"

    invoke-virtual {v1, v5, v9, v12}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v5, v4, Lbl/q;->c:Lbl/p;

    const-string v12, "a:right"

    invoke-virtual {v1, v5, v9, v12}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    iget-object v5, v4, Lbl/q;->d:Lbl/p;

    const-string v12, "a:bottom"

    invoke-virtual {v1, v5, v9, v12}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    const-string v5, "a:tl2br"

    invoke-virtual {v1, v15, v9, v5}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    const-string v5, "a:bl2tr"

    invoke-virtual {v1, v10, v9, v5}, Lgl/a;->a(Lbl/p;Lorg/w3c/dom/Element;Ljava/lang/String;)V

    :cond_9e
    move/from16 v41, v0

    move-object/from16 v43, v3

    move/from16 v48, v6

    move-object/from16 v46, v8

    const/4 v12, 0x0

    goto/16 :goto_7f

    :cond_9f
    move-object/from16 v37, v12

    if-eqz v5, :cond_9e

    const-string v9, "a:lnL"

    invoke-interface {v5, v9}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v9

    const/4 v12, 0x0

    invoke-interface {v9, v12}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    instance-of v12, v9, Lorg/w3c/dom/Element;

    if-eqz v12, :cond_a0

    check-cast v9, Lorg/w3c/dom/Element;

    goto :goto_77

    :cond_a0
    const/4 v9, 0x0

    :goto_77
    const-string v12, "a:lnR"

    invoke-interface {v5, v12}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    move/from16 v41, v0

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v12

    instance-of v0, v12, Lorg/w3c/dom/Element;

    if-eqz v0, :cond_a1

    check-cast v12, Lorg/w3c/dom/Element;

    goto :goto_78

    :cond_a1
    const/4 v12, 0x0

    :goto_78
    const-string v0, "a:lnT"

    invoke-interface {v5, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    move-object/from16 v43, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v3, v0, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_a2

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_79

    :cond_a2
    const/4 v0, 0x0

    :goto_79
    const-string v3, "a:lnB"

    invoke-interface {v5, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    move-object/from16 v46, v8

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v8, v3, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_a3

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_7a

    :cond_a3
    const/4 v3, 0x0

    :goto_7a
    const-string v8, "a:lnTlToBr"

    invoke-interface {v5, v8}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v8

    move/from16 v48, v6

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v6, v8, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_a4

    check-cast v8, Lorg/w3c/dom/Element;

    goto :goto_7b

    :cond_a4
    const/4 v8, 0x0

    :goto_7b
    const-string v6, "a:lnBlToTr"

    invoke-interface {v5, v6}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v6, v5, Lorg/w3c/dom/Element;

    if-eqz v6, :cond_a5

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_7c

    :cond_a5
    const/4 v5, 0x0

    :goto_7c
    if-eqz v9, :cond_a6

    iget-object v6, v4, Lbl/q;->a:Lbl/p;

    invoke-virtual {v1, v6, v9}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    const/4 v6, 0x1

    goto :goto_7d

    :cond_a6
    const/4 v6, 0x0

    :goto_7d
    if-eqz v12, :cond_a7

    iget-object v6, v4, Lbl/q;->c:Lbl/p;

    invoke-virtual {v1, v6, v12}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    const/4 v12, 0x1

    goto :goto_7e

    :cond_a7
    move v12, v6

    :goto_7e
    if-eqz v0, :cond_a8

    iget-object v6, v4, Lbl/q;->b:Lbl/p;

    invoke-virtual {v1, v6, v0}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    const/4 v12, 0x1

    :cond_a8
    if-eqz v3, :cond_a9

    iget-object v0, v4, Lbl/q;->d:Lbl/p;

    invoke-virtual {v1, v0, v3}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    const/4 v12, 0x1

    :cond_a9
    if-eqz v8, :cond_aa

    invoke-virtual {v1, v15, v8}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    :cond_aa
    if-eqz v5, :cond_ab

    invoke-virtual {v1, v10, v5}, Lgl/a;->b(Lbl/p;Lorg/w3c/dom/Element;)V

    :cond_ab
    :goto_7f
    if-nez v12, :cond_ac

    if-eqz p4, :cond_ac

    move-object/from16 v3, p4

    iget-object v0, v3, Lbl/q;->a:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->a()Lbl/p;

    move-result-object v0

    iput-object v0, v4, Lbl/q;->a:Lbl/p;

    iget-object v0, v3, Lbl/q;->b:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->a()Lbl/p;

    move-result-object v0

    iput-object v0, v4, Lbl/q;->b:Lbl/p;

    iget-object v0, v3, Lbl/q;->c:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->a()Lbl/p;

    move-result-object v0

    iput-object v0, v4, Lbl/q;->c:Lbl/p;

    iget-object v0, v3, Lbl/q;->d:Lbl/p;

    invoke-virtual {v0}, Lbl/p;->a()Lbl/p;

    move-result-object v0

    iput-object v0, v4, Lbl/q;->d:Lbl/p;

    const/4 v12, 0x1

    goto :goto_80

    :cond_ac
    move-object/from16 v3, p4

    :goto_80
    if-nez v12, :cond_ad

    iget-object v0, v4, Lbl/q;->a:Lbl/p;

    invoke-static {v0}, Lgl/a;->c(Lbl/p;)V

    iget-object v0, v4, Lbl/q;->b:Lbl/p;

    invoke-static {v0}, Lgl/a;->c(Lbl/p;)V

    iget-object v0, v4, Lbl/q;->c:Lbl/p;

    invoke-static {v0}, Lgl/a;->c(Lbl/p;)V

    iget-object v0, v4, Lbl/q;->d:Lbl/p;

    invoke-static {v0}, Lgl/a;->c(Lbl/p;)V

    :cond_ad
    iget-object v0, v4, Lbl/q;->a:Lbl/p;

    iget-boolean v1, v0, Lbl/p;->a:Z

    iget v0, v0, Lbl/p;->c:F

    iget-object v5, v4, Lbl/q;->b:Lbl/p;

    iget-boolean v6, v5, Lbl/p;->a:Z

    iget v5, v5, Lbl/p;->c:F

    iget-object v8, v4, Lbl/q;->c:Lbl/p;

    iget-boolean v9, v8, Lbl/p;->a:Z

    iget v8, v8, Lbl/p;->c:F

    iget-object v10, v4, Lbl/q;->d:Lbl/p;

    iget-boolean v12, v10, Lbl/p;->a:Z

    iget v10, v10, Lbl/p;->c:F

    const-string v15, "parsePptxTable() ] Cell("

    const-string v3, ") borders - L:"

    move-object/from16 v49, v4

    move-object/from16 v4, v56

    invoke-static {v15, v4, v3, v13, v11}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), T:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), R:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), B:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_ae

    iget-object v10, v2, Lbl/w;->c:Ljava/lang/String;

    goto :goto_81

    :cond_ae
    move-object/from16 v10, v34

    :goto_81
    if-eqz v2, :cond_af

    iget-object v15, v2, Lbl/w;->a:Ljava/lang/String;

    goto :goto_82

    :cond_af
    move-object/from16 v15, v33

    :goto_82
    if-eqz v2, :cond_b0

    iget-object v0, v2, Lbl/w;->d:Ljava/lang/Float;

    if-eqz v0, :cond_b0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_83
    const/4 v12, 0x1

    goto :goto_84

    :cond_b0
    const/high16 v0, 0x41900000    # 18.0f

    goto :goto_83

    :goto_84
    move/from16 v6, v48

    if-gt v14, v12, :cond_b3

    if-gt v6, v12, :cond_b3

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b1

    goto :goto_85

    :cond_b1
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b2

    goto :goto_85

    :cond_b2
    move-object/from16 v2, v44

    move-object/from16 v3, v46

    goto :goto_86

    :cond_b3
    :goto_85
    const-string v1, "parsePptxTable() ] Merged Cell("

    move-object/from16 v2, v55

    invoke-static {v1, v4, v2, v13, v11}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v57

    move-object/from16 v3, v58

    invoke-static {v1, v14, v3, v6, v2}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v5, v40

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    move-object/from16 v3, v46

    invoke-static {v1, v2, v5, v3, v4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v45

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_86
    new-instance v1, Lbl/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lbl/o;->a:Ljava/lang/String;

    move-wide/from16 v4, v31

    iput-wide v4, v1, Lbl/o;->b:J

    move/from16 v7, v42

    iput-boolean v7, v1, Lbl/o;->c:Z

    move/from16 v9, v41

    iput v9, v1, Lbl/o;->d:I

    move-object/from16 v12, v37

    iput-object v12, v1, Lbl/o;->e:Ljava/lang/String;

    iput-object v15, v1, Lbl/o;->f:Ljava/lang/String;

    iput v0, v1, Lbl/o;->g:F

    move-object/from16 v0, v49

    iput-object v0, v1, Lbl/o;->h:Lbl/q;

    iput v14, v1, Lbl/o;->i:I

    iput v6, v1, Lbl/o;->j:I

    iput-object v2, v1, Lbl/o;->k:Ljava/lang/String;

    iput-object v3, v1, Lbl/o;->l:Ljava/lang/String;

    move-object/from16 v2, v53

    iput-object v2, v1, Lbl/o;->m:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object v15, v0

    move-wide v9, v4

    move/from16 v12, v28

    move-object/from16 v6, v29

    move-object/from16 v14, v36

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v5, v47

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_b4
    move-object/from16 v47, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v8

    move-object/from16 v36, v14

    move-object v0, v15

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object v10, v1

    move/from16 v12, v22

    move-object/from16 v9, v23

    move-object/from16 v15, v25

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    move-object/from16 v1, p2

    goto/16 :goto_b

    :cond_b5
    move-object/from16 v47, v5

    move-object/from16 v26, v6

    move-object/from16 v39, v8

    move-object v1, v10

    move-object/from16 v27, v11

    move-object/from16 v36, v14

    new-instance v0, Lbl/s;

    move-object/from16 v2, v27

    invoke-direct {v0, v2, v1}, Lbl/s;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object v6, v1

    move-object/from16 v7, v16

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move/from16 v15, v21

    const/4 v10, 0x0

    move-object/from16 v1, p2

    goto/16 :goto_9

    :goto_87
    return-object v1
.end method

.method public m(Ljava/util/Collection;)V
    .locals 8

    const-string v0, "workSpecs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, [Lb7/b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-object v6, v5, Lb7/b;->e:Le7/t;

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    iput-object v6, v5, Lb7/b;->e:Le7/t;

    iget-object v7, v5, Lb7/b;->d:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lb7/b;->d(Le7/t;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget-object v1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, [Lb7/b;

    array-length v2, v1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Lb7/b;->c(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p1, [Lb7/b;

    array-length v1, p1

    :goto_2
    if-ge v3, v1, :cond_4

    aget-object v2, p1, v3

    iget-object v4, v2, Lb7/b;->e:Le7/t;

    if-eq v4, p0, :cond_3

    iput-object p0, v2, Lb7/b;->e:Le7/t;

    iget-object v4, v2, Lb7/b;->d:Ljava/lang/Object;

    invoke-virtual {v2, p0, v4}, Lb7/b;->d(Le7/t;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, [Lb7/b;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    iget-object v4, v3, Lb7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lb7/b;->a:Lc7/e;

    invoke-virtual {v4, v3}, Lc7/e;->c(Lb7/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public o(Lv0/e;III)V
    .locals 3

    iget v0, p1, Lv0/d;->a0:I

    iget v1, p1, Lv0/d;->b0:I

    const/4 v2, 0x0

    iput v2, p1, Lv0/d;->a0:I

    iput v2, p1, Lv0/d;->b0:I

    invoke-virtual {p1, p3}, Lv0/d;->J(I)V

    invoke-virtual {p1, p4}, Lv0/d;->G(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lv0/d;->a0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lv0/d;->a0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lv0/d;->b0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lv0/d;->b0:I

    :goto_1
    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lv0/e;

    iput p2, p0, Lv0/e;->s0:I

    invoke-virtual {p0}, Lv0/e;->P()V

    return-void
.end method

.method public p(Lv0/e;)V
    .locals 8

    iget-object p0, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lv0/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lv0/e;->p0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/d;

    iget-object v5, v4, Lv0/d;->o0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    aget v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lv0/e;->r0:Lw0/e;

    iput-boolean v3, p0, Lw0/e;->a:Z

    return-void
.end method

.method public q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ldi/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast v1, Ldi/s0;

    iput-object v0, v1, Ldi/s0;->k:Ljava/lang/Object;

    iput-object v0, p0, Le7/t;->n:Ljava/lang/Object;

    iput-object p1, v0, Ldi/s0;->e:Ljava/lang/Object;

    iput-object p2, v0, Ldi/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Le7/t;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Le7/t;->n:Ljava/lang/Object;

    check-cast p0, Lz8/b;

    const-string v2, ", functionIdentifier="

    const-string v3, ", functionParameters="

    const-string v4, "ExecuteAppFunctionRequest(targetPackageName="

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Le7/t;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le7/t;->k:Ljava/lang/Object;

    check-cast p0, Ldi/s0;

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Ldi/s0;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_2

    iget-object v2, p0, Ldi/s0;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Ldi/s0;

    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
