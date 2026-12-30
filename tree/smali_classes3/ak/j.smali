.class public final Lak/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c0;
.implements Lih/f;
.implements Lns/e;
.implements Lhj/h;
.implements Lan/h;


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lak/j;->d:I

    .line 20
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lak/j;->k:Ljava/lang/Object;

    .line 22
    new-instance p1, La2/n;

    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lak/j;->n:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lak/j;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lak/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Lak/j;->k:Ljava/lang/Object;

    iput p1, p0, Lak/j;->d:I

    iput-object p4, p0, Lak/j;->n:Ljava/lang/Object;

    iput-object p5, p0, Lak/j;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILm/a;Ll/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lak/j;->d:I

    .line 4
    iput-object p2, p0, Lak/j;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lak/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4/d0;Lj9/j;[B[La4/r0;I)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lak/j;->k:Ljava/lang/Object;

    .line 99
    iput-object p3, p0, Lak/j;->n:Ljava/lang/Object;

    .line 100
    iput-object p4, p0, Lak/j;->p:Ljava/lang/Object;

    .line 101
    iput p5, p0, Lak/j;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lac/j;)V
    .locals 9

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lak/j;->d:I

    .line 78
    const-string v0, "Tracker Constructor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lak/j;->k:Ljava/lang/Object;

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lak/j;->n:Ljava/lang/Object;

    .line 82
    new-instance v1, Lcom/google/android/gms/internal/auth/d0;

    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object v0, v1, Lcom/google/android/gms/internal/auth/d0;->c:Ljava/lang/Object;

    .line 85
    iput-object v1, p0, Lak/j;->p:Ljava/lang/Object;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v0, Li9/i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    .line 88
    iput-object v0, p2, Lac/j;->e:Ljava/lang/Object;

    .line 89
    const-string v0, "Tracker Constructor SingleThreadExecutor"

    const v1, -0x2d2207ed

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 90
    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object v2

    new-instance v3, Lsg/l1;

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lsg/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lax/f;->p(Lpn/a;)V

    .line 91
    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 92
    const-string p0, "Tracker start:6.05.084"

    invoke-static {p0}, Lbw/h;->n(Ljava/lang/String;)V

    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public constructor <init>(Le7/i;Lxr/l;Lrs/e;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lak/j;->k:Ljava/lang/Object;

    .line 9
    iput p4, p0, Lak/j;->d:I

    .line 10
    invoke-interface {p3}, Lrs/e;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 14
    :cond_0
    iput-object p2, p0, Lak/j;->n:Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p1, Le7/i;

    .line 16
    iget-object p1, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    .line 17
    iget-object p1, p1, Lns/a;->a:Lrt/o;

    .line 18
    new-instance p2, Las/a;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, Las/a;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lrt/l;

    invoke-virtual {p1, p2}, Lrt/l;->c(Lhr/j;)Lrt/j;

    move-result-object p1

    iput-object p1, p0, Lak/j;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5/e0;I)V
    .locals 2

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/j;->p:Ljava/lang/Object;

    .line 103
    new-instance p1, La4/q0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 104
    invoke-direct {p1, v1, v0}, La4/q0;-><init>([BI)V

    .line 105
    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    .line 106
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lak/j;->k:Ljava/lang/Object;

    .line 107
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lak/j;->n:Ljava/lang/Object;

    .line 108
    iput p2, p0, Lak/j;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lak/j;->d:I

    .line 28
    invoke-static {}, Li3/a;->c()V

    const v1, 0x8b31

    .line 29
    invoke-static {v0, v1, p1}, Lak/j;->f(IILjava/lang/String;)V

    const p1, 0x8b30

    .line 30
    invoke-static {v0, p1, p2}, Lak/j;->f(IILjava/lang/String;)V

    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    .line 32
    filled-new-array {p1}, [I

    move-result-object p2

    const v1, 0x8b82

    .line 33
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 34
    aget p2, p2, p1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to link shader program: \n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-static {v2, p2}, Li3/a;->d(Ljava/lang/String;Z)V

    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 38
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lak/j;->n:Ljava/lang/Object;

    .line 39
    new-array p2, v1, [I

    const v2, 0x8b89

    .line 40
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 41
    aget v0, p2, p1

    new-array v0, v0, [Ljq/f;

    iput-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    move v3, p1

    .line 42
    :goto_1
    aget v0, p2, p1

    if-ge v3, v0, :cond_3

    .line 43
    iget v2, p0, Lak/j;->d:I

    .line 44
    new-array v0, v1, [I

    const v4, 0x8b8a

    .line 45
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 46
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 47
    new-array v5, v1, [I

    new-array v7, v1, [I

    new-array v9, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 48
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_2
    if-ge v5, v4, :cond_2

    .line 49
    aget-byte v6, v11, v5

    if-nez v6, :cond_1

    move v4, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 50
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 51
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 52
    new-instance v2, Ljq/f;

    const/16 v4, 0x10

    .line 53
    invoke-direct {v2, v4}, Ljq/f;-><init>(I)V

    .line 54
    iget-object v4, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v4, [Ljq/f;

    aput-object v2, v4, v3

    .line 55
    iget-object v4, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 56
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lak/j;->p:Ljava/lang/Object;

    .line 57
    new-array p2, v1, [I

    .line 58
    iget v0, p0, Lak/j;->d:I

    const v2, 0x8b86

    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 59
    aget v0, p2, p1

    new-array v0, v0, [Lzb/f;

    iput-object v0, p0, Lak/j;->k:Ljava/lang/Object;

    move v3, p1

    .line 60
    :goto_4
    aget v0, p2, p1

    if-ge v3, v0, :cond_6

    .line 61
    iget v2, p0, Lak/j;->d:I

    .line 62
    new-array v0, v1, [I

    const v4, 0x8b87

    .line 63
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 64
    new-array v9, v1, [I

    .line 65
    aget v4, v0, p1

    new-array v11, v4, [B

    .line 66
    new-array v5, v1, [I

    new-array v7, v1, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 67
    new-instance v0, Ljava/lang/String;

    move v5, p1

    :goto_5
    if-ge v5, v4, :cond_5

    .line 68
    aget-byte v6, v11, v5

    if-nez v6, :cond_4

    move v4, v5

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 69
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 70
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 71
    new-instance v2, Lzb/f;

    const/16 v4, 0x10

    .line 72
    invoke-direct {v2, v4}, Lzb/f;-><init>(I)V

    .line 73
    iget-object v4, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v4, [Lzb/f;

    aput-object v2, v4, v3

    .line 74
    iget-object v4, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 75
    :cond_6
    invoke-static {}, Li3/a;->c()V

    return-void
.end method

.method public constructor <init>(Lrm/d;ILandroidx/fragment/app/q0;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    iput p2, p0, Lak/j;->d:I

    iput-object p3, p0, Lak/j;->k:Ljava/lang/Object;

    iput-object p4, p0, Lak/j;->n:Ljava/lang/Object;

    iput-object p5, p0, Lak/j;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lak/j;)Z
    .locals 4

    const-string v0, "Tracker is not initialized, status : "

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lak/j;->d:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v3, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lak/j;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbw/h;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lak/j;->t()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/auth/d0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/d0;->a()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    monitor-exit p0

    return v2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static f(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Li3/a;->d(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Li3/a;->c()V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lbh/h;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast v0, Ltj/i;

    const-string v1, "originData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p2, Lih/l;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v2, p0, Lak/j;->d:I

    invoke-interface {p2, v1, v2}, Lih/l;->onCountProgressUpdated(II)V

    :cond_0
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ltj/g;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Ltj/g;-><init>(Ltj/i;I)V

    const-string v1, "delete sub file list failed."

    invoke-virtual {v0, p1, v1, p2}, Ltj/i;->r(Lbh/h;Ljava/lang/String;Ljava/util/function/Consumer;)V

    :cond_1
    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Ltj/i;->d:Lug/f;

    invoke-virtual {v1, p2}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v1, p2}, Lug/f;->f(Lbh/h;)Z

    :cond_2
    iget-object p2, v0, Ltj/i;->b:Ltj/a;

    invoke-virtual {p2, p1}, Ltj/a;->removedInfo(Lbh/h;)V

    iget-object p1, v0, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v0, Ltj/i;->g:Lfj/a;

    iget-object p0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast p0, Lhj/i;

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public X()Z
    .locals 0

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, Ltj/i;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a(Li3/r;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lak/j;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lak/j;->e:Ljava/lang/Object;

    check-cast v4, La4/q0;

    iget-object v5, v0, Lak/j;->p:Ljava/lang/Object;

    check-cast v5, Lh5/e0;

    iget-object v6, v5, Lh5/e0;->g:Landroid/util/SparseArray;

    iget-object v7, v5, Lh5/e0;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v5, Lh5/e0;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/d0;

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-nez v11, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Li3/r;->N(I)V

    invoke-virtual {v1}, Li3/r;->G()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Li3/r;->N(I)V

    iget-object v14, v4, La4/q0;->b:[B

    invoke-virtual {v1, v14, v10, v9}, Li3/r;->k([BII)V

    invoke-virtual {v4, v10}, La4/q0;->q(I)V

    invoke-virtual {v4, v13}, La4/q0;->t(I)V

    const/16 v14, 0xd

    invoke-virtual {v4, v14}, La4/q0;->i(I)I

    move-result v15

    iput v15, v5, Lh5/e0;->q:I

    iget-object v15, v4, La4/q0;->b:[B

    invoke-virtual {v1, v15, v10, v9}, Li3/r;->k([BII)V

    invoke-virtual {v4, v10}, La4/q0;->q(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, La4/q0;->t(I)V

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, La4/q0;->i(I)I

    move-result v9

    invoke-virtual {v1, v9}, Li3/r;->N(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Li3/r;->a()I

    move-result v9

    :goto_1
    if-lez v9, :cond_21

    iget-object v11, v4, La4/q0;->b:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v11, v10, v15}, Li3/r;->k([BII)V

    invoke-virtual {v4, v10}, La4/q0;->q(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, La4/q0;->i(I)I

    move-result v11

    invoke-virtual {v4, v13}, La4/q0;->t(I)V

    invoke-virtual {v4, v14}, La4/q0;->i(I)I

    move-result v10

    const/4 v14, 0x4

    invoke-virtual {v4, v14}, La4/q0;->t(I)V

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, La4/q0;->i(I)I

    move-result v16

    iget v14, v1, Li3/r;->b:I

    add-int v13, v14, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v21

    move/from16 v20, v18

    const/16 v22, 0x0

    :goto_2
    iget v15, v1, Li3/r;->b:I

    move-object/from16 v25, v4

    if-ge v15, v13, :cond_2

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v15

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v19

    iget v4, v1, Li3/r;->b:I

    add-int v4, v4, v19

    if-le v4, v13, :cond_3

    :cond_2
    move-object/from16 v31, v6

    move/from16 v30, v9

    goto/16 :goto_7

    :cond_3
    const/16 v19, 0x87

    const/16 v24, 0x81

    move/from16 v30, v9

    const/4 v9, 0x5

    if-ne v15, v9, :cond_8

    invoke-virtual {v1}, Li3/r;->B()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v9, v26, v28

    if-nez v9, :cond_4

    move/from16 v20, v24

    goto :goto_4

    :cond_4
    const-wide/32 v28, 0x45414333

    cmp-long v9, v26, v28

    if-nez v9, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    const-wide/32 v28, 0x41432d34

    cmp-long v9, v26, v28

    if-nez v9, :cond_6

    :goto_3
    const/16 v20, 0xac

    goto :goto_4

    :cond_6
    const-wide/32 v28, 0x48455643

    cmp-long v9, v26, v28

    if-nez v9, :cond_7

    const/16 v20, 0x24

    :cond_7
    :goto_4
    move/from16 v19, v4

    move-object/from16 v31, v6

    goto/16 :goto_6

    :cond_8
    const/16 v9, 0x6a

    if-ne v15, v9, :cond_9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v20, v24

    goto/16 :goto_6

    :cond_9
    const/16 v9, 0x7a

    if-ne v15, v9, :cond_a

    move-object/from16 v31, v6

    move/from16 v20, v19

    move/from16 v19, v4

    goto/16 :goto_6

    :cond_a
    const/16 v9, 0x7f

    if-ne v15, v9, :cond_d

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v9

    const/16 v15, 0x15

    if-ne v9, v15, :cond_b

    goto :goto_3

    :cond_b
    const/16 v15, 0xe

    if-ne v9, v15, :cond_c

    const/16 v20, 0x88

    goto :goto_4

    :cond_c
    const/16 v15, 0x21

    if-ne v9, v15, :cond_7

    const/16 v20, 0x8b

    goto :goto_4

    :cond_d
    const/16 v9, 0x7b

    if-ne v15, v9, :cond_e

    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v20, 0x8a

    goto :goto_6

    :cond_e
    const/16 v9, 0xa

    if-ne v15, v9, :cond_f

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v9}, Li3/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Li3/r;->z()I

    move-result v9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v22, v9

    goto :goto_6

    :cond_f
    const/4 v0, 0x3

    const/16 v9, 0x59

    if-ne v15, v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v15, v1, Li3/r;->b:I

    if-ge v15, v4, :cond_10

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v15}, Li3/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Li3/r;->z()I

    move/from16 v19, v4

    const/4 v15, 0x4

    new-array v4, v15, [B

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v15}, Li3/r;->k([BII)V

    new-instance v6, Lh5/f0;

    invoke-direct {v6, v0, v4}, Lh5/f0;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    move-object/from16 v6, v31

    const/4 v0, 0x3

    goto :goto_5

    :cond_10
    move/from16 v19, v4

    move-object/from16 v31, v6

    move-object/from16 v23, v9

    const/16 v20, 0x59

    goto :goto_6

    :cond_11
    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_12

    const/16 v20, 0x101

    :cond_12
    :goto_6
    iget v0, v1, Li3/r;->b:I

    sub-int v4, v19, v0

    invoke-virtual {v1, v4}, Li3/r;->N(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    move/from16 v9, v30

    move-object/from16 v6, v31

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v1, v13}, Li3/r;->M(I)V

    new-instance v19, Ld1/d;

    iget-object v0, v1, Li3/r;->a:[B

    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Ld1/d;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    const/4 v6, 0x6

    if-eq v11, v6, :cond_13

    const/4 v9, 0x5

    if-ne v11, v9, :cond_14

    :cond_13
    move/from16 v11, v20

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v9, v30, v16

    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v15, 0x3

    goto/16 :goto_a

    :cond_15
    iget-object v6, v5, Lh5/e0;->e:Las/g0;

    const-string/jumbo v13, "video/mp2t"

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eq v11, v14, :cond_20

    if-eq v11, v15, :cond_1f

    const/4 v14, 0x4

    if-eq v11, v14, :cond_1f

    const/16 v14, 0x15

    if-eq v11, v14, :cond_1e

    const/16 v14, 0x1b

    if-eq v11, v14, :cond_1d

    const/16 v14, 0x24

    if-eq v11, v14, :cond_1c

    const/16 v14, 0x2d

    if-eq v11, v14, :cond_1b

    const/16 v14, 0x59

    if-eq v11, v14, :cond_1a

    const/16 v14, 0xac

    if-eq v11, v14, :cond_19

    const/16 v14, 0x101

    if-eq v11, v14, :cond_18

    const/16 v14, 0x8a

    if-eq v11, v14, :cond_17

    const/16 v14, 0x8b

    if-eq v11, v14, :cond_16

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    packed-switch v11, :pswitch_data_2

    :pswitch_0
    move-object/from16 v0, v17

    goto/16 :goto_9

    :pswitch_1
    new-instance v0, Lh5/d0;

    new-instance v4, Lsg/l1;

    const-string v6, "application/x-scte35"

    const/4 v11, 0x6

    invoke-direct {v4, v6, v11}, Lsg/l1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lh5/d0;-><init>(Lh5/c0;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/b;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v11, v0, v4, v13, v14}, Lh5/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    :goto_8
    move-object v0, v6

    goto/16 :goto_9

    :pswitch_3
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/t;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    invoke-direct {v11, v0, v4}, Lh5/t;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_8

    :pswitch_4
    new-instance v0, Lh5/y;

    new-instance v11, Lh5/n;

    new-instance v13, Le7/t;

    invoke-virtual {v6, v4}, Las/g0;->a(Ld1/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x7

    invoke-direct {v13, v6, v4}, Le7/t;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, Lh5/n;-><init>(Le7/t;)V

    invoke-direct {v0, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto/16 :goto_9

    :pswitch_5
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/f;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    const/4 v14, 0x0

    invoke-direct {v11, v4, v0, v13, v14}, Lh5/f;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_8

    :cond_16
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/g;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    const/16 v13, 0x1520

    invoke-direct {v11, v0, v4, v13}, Lh5/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_8

    :cond_17
    :pswitch_6
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/g;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    const/16 v13, 0x1000

    invoke-direct {v11, v0, v4, v13}, Lh5/g;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_8

    :cond_18
    new-instance v0, Lh5/d0;

    new-instance v4, Lsg/l1;

    const-string v6, "application/vnd.dvb.ait"

    const/4 v11, 0x6

    invoke-direct {v4, v6, v11}, Lsg/l1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, Lh5/d0;-><init>(Lh5/c0;)V

    goto/16 :goto_9

    :cond_19
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/b;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    const/4 v14, 0x1

    invoke-direct {v11, v0, v4, v13, v14}, Lh5/b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_8

    :cond_1a
    new-instance v0, Lh5/y;

    new-instance v6, Lh5/h;

    iget-object v4, v4, Ld1/d;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v6, v4}, Lh5/h;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v6}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_9

    :cond_1b
    new-instance v0, Lh5/y;

    new-instance v4, Lh5/v;

    invoke-direct {v4}, Lh5/v;-><init>()V

    invoke-direct {v0, v4}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_9

    :cond_1c
    new-instance v0, Lh5/y;

    new-instance v11, Lh5/s;

    new-instance v13, Ldi/s0;

    invoke-virtual {v6, v4}, Las/g0;->a(Ld1/d;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v13, v4}, Ldi/s0;-><init>(Ljava/util/List;)V

    invoke-direct {v11, v13}, Lh5/s;-><init>(Ldi/s0;)V

    invoke-direct {v0, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_9

    :cond_1d
    new-instance v0, Lh5/y;

    new-instance v11, Lh5/q;

    new-instance v13, Ldi/s0;

    invoke-virtual {v6, v4}, Las/g0;->a(Ld1/d;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v13, v4}, Ldi/s0;-><init>(Ljava/util/List;)V

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v14}, Lh5/q;-><init>(Ldi/s0;ZZ)V

    invoke-direct {v0, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_9

    :cond_1e
    new-instance v0, Lh5/y;

    new-instance v4, Lh5/h;

    invoke-direct {v4}, Lh5/h;-><init>()V

    invoke-direct {v0, v4}, Lh5/y;-><init>(Lh5/i;)V

    goto :goto_9

    :cond_1f
    new-instance v6, Lh5/y;

    new-instance v11, Lh5/u;

    invoke-virtual {v4}, Ld1/d;->j()I

    move-result v4

    invoke-direct {v11, v0, v4, v13}, Lh5/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v6, v11}, Lh5/y;-><init>(Lh5/i;)V

    goto/16 :goto_8

    :cond_20
    :pswitch_7
    new-instance v0, Lh5/y;

    new-instance v11, Lh5/k;

    new-instance v14, Le7/t;

    invoke-virtual {v6, v4}, Las/g0;->a(Ld1/d;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x7

    invoke-direct {v14, v6, v4}, Le7/t;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v14, v13}, Lh5/k;-><init>(Le7/t;Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lh5/y;-><init>(Lh5/i;)V

    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_a
    move-object/from16 v0, p0

    move v13, v15

    move-object/from16 v4, v25

    move-object/from16 v6, v31

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/16 v14, 0xd

    const/4 v15, 0x4

    goto/16 :goto_1

    :cond_21
    move-object/from16 v31, v6

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_23

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v5, Lh5/e0;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh5/h0;

    if-eqz v9, :cond_22

    iget-object v10, v5, Lh5/e0;->l:La4/t;

    new-instance v11, Lh5/g0;

    const/16 v13, 0x2000

    invoke-direct {v11, v12, v1, v13}, Lh5/g0;-><init>(III)V

    invoke-interface {v9, v8, v10, v11}, Lh5/h0;->b(Li3/d0;La4/t;Lh5/g0;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_22
    move-object/from16 v1, v31

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v31, v1

    goto :goto_b

    :cond_23
    move-object/from16 v4, p0

    move-object/from16 v1, v31

    iget v0, v4, Lak/j;->d:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v14, 0x0

    iput v14, v5, Lh5/e0;->m:I

    iget-object v0, v5, Lh5/e0;->l:La4/t;

    invoke-interface {v0}, La4/t;->l()V

    const/4 v9, 0x1

    iput-boolean v9, v5, Lh5/e0;->n:Z

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(Li3/d0;La4/t;Lh5/g0;)V
    .locals 0

    return-void
.end method

.method public c(Ljh/c;)V
    .locals 8

    iget-object v0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast v0, Lnl/r0;

    iget-object v1, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    iget v2, p0, Lak/j;->d:I

    iget-object v3, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v3, Lj7/g;

    sget-object v4, Lqm/k;->a:Lqm/k;

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Lhh/q;

    sget-object v4, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqm/h;

    iget-object v5, v5, Lqm/h;->c:Lhh/q;

    invoke-virtual {p0, v5}, Lhh/q;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    const-string p0, "is Hide - operation data id "

    const-string v4, "OperationManager"

    invoke-static {v7, p0, v4}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v7, v6, :cond_3

    invoke-static {v7}, Lqm/k;->h(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p0, p1, Ljh/c;->b:Z

    invoke-virtual {v3, v2, v1, v0, p0}, Lj7/g;->h(ILnl/k0;Lnl/r0;Z)V

    :cond_3
    :goto_1
    iget-object p0, v3, Lj7/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p0, v2, v1}, Lnl/r0;->g(Ljh/c;Ljava/util/List;ILnl/k0;)V

    return-void
.end method

.method public d(Lds/b0;)Lxr/r0;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast v0, Lrt/j;

    invoke-virtual {v0, p1}, Lrt/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los/e0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Le7/i;

    iget-object p0, p0, Le7/i;->k:Ljava/lang/Object;

    check-cast p0, Lns/e;

    invoke-interface {p0, p1}, Lns/e;->d(Lds/b0;)Lxr/r0;

    move-result-object p0

    return-object p0
.end method

.method public g(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 2

    check-cast p2, Lbh/h;

    const-string v0, "originData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast v0, Ltj/i;

    filled-new-array {p2}, [Lbh/h;

    move-result-object v1

    invoke-static {v0, p1, v1}, Ltj/i;->o(Ltj/i;I[Lbh/h;)V

    sget-object v1, Lqj/e;->e:Lqj/f;

    const/16 v1, 0x194

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p1, Lih/l;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    iget v1, p0, Lak/j;->d:I

    invoke-interface {p1, p3, v1}, Lih/l;->onCountProgressUpdated(II)V

    :cond_0
    iget-object p1, v0, Ltj/i;->b:Ltj/a;

    invoke-virtual {p1, p2}, Ltj/a;->removedInfo(Lbh/h;)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "delete() ] onFailed, statusCode : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorMessage : "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneDriveOperation"

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v0, Ltj/i;->g:Lfj/a;

    iget-object p0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast p0, Lhj/i;

    const-string p3, "map"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public h()Lk1/a;
    .locals 7

    iget-object v0, p0, Lak/j;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ll/b;

    iget v2, p0, Lak/j;->d:I

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    new-instance v0, Lm/b;

    iget-object v1, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v1, Lm/a;

    iget-object p0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v2, v1, v5, p0}, Lm/b;-><init>(ILm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "blurMode("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lak/j;->d:I

    const-string v2, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    invoke-static {p0, v2, v1}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Lm/d;

    iget-object v0, p0, Lak/j;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Float;

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm/a;

    iget-object p0, p0, Lak/j;->p:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-direct/range {v1 .. v6}, Lm/d;-><init>(ILjava/lang/Float;Lm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public i(Lrm/d;)V
    .locals 4

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lak/j;->o()Lrm/d;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "PageHistoryHelper"

    if-lez v0, :cond_1

    sget-object v0, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clearNewFileList() ] path : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "clearNewFileList() ] prevPageType : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgk/b;->d:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    sget-object v0, Lgk/b;->c:Landroid/util/ArrayMap;

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;
    .locals 5

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    iget v1, p2, Lrm/d;->A:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget v1, p0, Lak/j;->d:I

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Lrm/h;->n:Lrm/h;

    if-ne v4, v0, :cond_1

    sget-boolean p1, Lz5/u;->f:Z

    if-eqz p1, :cond_0

    const-string p1, "/RecentFiles"

    invoke-virtual {p2, p1}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v3, p2, Lrm/d;->k:Z

    sget-object p1, Lrm/h;->r:Lrm/h;

    invoke-virtual {p0, p2, p1, p3}, Lak/j;->l(Lrm/d;Lrm/h;Z)Lrm/d;

    move-result-object p0

    iput v3, p0, Lrm/d;->r:I

    goto :goto_2

    :cond_0
    sget-object p1, Lrm/h;->p:Lrm/h;

    invoke-virtual {p0, p2, p1, p3}, Lak/j;->l(Lrm/d;Lrm/h;Z)Lrm/d;

    move-result-object p0

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    sget-object v4, Lrm/h;->p:Lrm/h;

    if-ne v4, v0, :cond_2

    sget-object p1, Lrm/h;->n:Lrm/h;

    invoke-virtual {p0, p2, p1, p3}, Lak/j;->l(Lrm/d;Lrm/h;Z)Lrm/d;

    move-result-object p0

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lrm/h;->f0()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {p1}, Lbn/a;->q(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    iput-boolean p0, p2, Lrm/d;->k:Z

    goto :goto_1

    :cond_4
    iget-object p0, p2, Lrm/d;->C:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->y()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    iput-boolean v3, p2, Lrm/d;->k:Z

    :cond_5
    :goto_1
    move-object p0, p2

    :goto_2
    if-eqz p3, :cond_6

    iget-boolean p1, p2, Lrm/d;->E:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    iput-boolean v2, p0, Lrm/d;->E:Z

    return-object p0
.end method

.method public k(Ljava/lang/String;)I
    .locals 0

    iget p0, p0, Lak/j;->d:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Li3/a;->c()V

    return p0
.end method

.method public l(Lrm/d;Lrm/h;Z)Lrm/d;
    .locals 2

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    new-instance v1, Lrm/d;

    invoke-direct {v1, p1}, Lrm/d;-><init>(Lrm/d;)V

    invoke-virtual {v1, p2}, Lrm/d;->H(Lrm/h;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lak/j;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p1, La2/n;

    invoke-virtual {p1, v1}, La2/n;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    const-string p2, "PageHistoryHelper"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lak/j;->q()Lrm/d;

    const-string p0, "getChangedTopPageInfo() ] stack is popped"

    invoke-static {p2, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "getChangedTopPageInfo() ] stack is empty"

    invoke-static {p2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public m(Lrm/h;Lrm/a;)Lrm/d;
    .locals 3

    new-instance v0, Lrm/d;

    invoke-direct {v0, p1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/16 v1, 0xe

    if-eq p1, v1, :cond_0

    iput-boolean v2, v0, Lrm/d;->k:Z

    iget p0, p0, Lak/j;->d:I

    iput p0, v0, Lrm/d;->B:I

    invoke-virtual {v0, p2}, Lrm/d;->G(Lrm/a;)V

    return-object v0

    :cond_0
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getInternalStoragePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lrm/d;->I(Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lrm/d;->k:Z

    iput v2, v0, Lrm/d;->r:I

    invoke-virtual {v0, v2}, Lrm/d;->D(I)V

    const-string p0, "domainType"

    invoke-virtual {v0, v2, p0}, Lrm/d;->x(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "/RecentFiles"

    invoke-virtual {v0, p0}, Lrm/d;->I(Ljava/lang/String;)V

    iput-boolean v2, v0, Lrm/d;->k:Z

    iput v2, v0, Lrm/d;->r:I

    const/16 p0, 0x12d

    invoke-virtual {v0, p0}, Lrm/d;->D(I)V

    return-object v0
.end method

.method public n(Lrm/d;)Lrm/d;
    .locals 7

    iget v0, p0, Lak/j;->d:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "PageHistoryHelper"

    if-eqz v0, :cond_4

    sget-boolean v0, Lz5/u;->f:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x12d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object v4

    invoke-virtual {v4, v0}, Ldi/t;->e([I)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "item_visibility_tablet"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "checkRecentVisibilityTablet() ] visibility "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    sget-object v0, Lrm/h;->r:Lrm/h;

    goto :goto_3

    :cond_2
    sget-object v0, Lrm/h;->G:Lrm/h;

    goto :goto_3

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    sget-object v0, Lrm/h;->p:Lrm/h;

    goto :goto_3

    :cond_4
    sget-object v0, Lrm/h;->n:Lrm/h;

    :goto_3
    if-nez p1, :cond_5

    const-string p1, "getHomePageInfo() ] current page is null"

    invoke-static {v3, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrm/a;->d:Lrm/a;

    invoke-virtual {p0, v0, p1}, Lak/j;->m(Lrm/h;Lrm/a;)Lrm/d;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v4, p1, Lrm/d;->n:Lrm/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getHomePageInfo() ] navigationMode - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "/PickerInternalStorage"

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p0, v0, v4}, Lak/j;->m(Lrm/h;Lrm/a;)Lrm/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lrm/h;->d1:Lrm/h;

    new-instance v0, Lrm/d;

    invoke-direct {v0, p1}, Lrm/d;-><init>(Lrm/d;)V

    iput-boolean v2, v0, Lrm/d;->k:Z

    invoke-virtual {v0, p0}, Lrm/d;->H(Lrm/h;)V

    iget-object p0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Bundle;->clear()V

    invoke-virtual {v0, v5}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lrm/d;->C(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance p0, Lrm/d;

    invoke-direct {p0, p1}, Lrm/d;-><init>(Lrm/d;)V

    iput-boolean v1, p0, Lrm/d;->k:Z

    invoke-virtual {p0, v0}, Lrm/d;->H(Lrm/h;)V

    iget-object p1, p0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    invoke-virtual {p0, v5}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Lrm/d;->C(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o()Lrm/d;
    .locals 1

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "peek(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrm/d;

    return-object p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget p3, p0, Lak/j;->d:I

    iget-object v0, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/q0;

    invoke-static {p3, v0}, Lxm/f;->V(ILandroidx/fragment/app/q0;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "enterNetworkFileListPage() -> onError() ] VERIFY_SERVER_INFO request failed. (errCode : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NetworkStorageShortcutUtils"

    invoke-static {p3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "errInfo"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    const-string p1, "errCode"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_1

    const/16 p1, 0x11

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxm/c0;->X:Lxm/c0;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lxm/c0;->V:Lxm/c0;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lxm/c0;->T:Lxm/c0;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lxm/c0;->S:Lxm/c0;

    goto :goto_0

    :cond_0
    sget-object p0, Lxm/c0;->W:Lxm/c0;

    goto :goto_0

    :cond_1
    sget-object p0, Lxm/c0;->U:Lxm/c0;

    :goto_0
    new-instance p1, Lr/d;

    const p3, 0x103012b

    invoke-direct {p1, p2, p3}, Lr/d;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, p3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/q0;

    iget p2, p0, Lak/j;->d:I

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Lrm/d;

    iget-boolean v0, p0, Lrm/d;->G:Z

    if-nez v0, :cond_0

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Ltl/s0;->g(Landroidx/fragment/app/q0;Lrm/d;Z)V

    :goto_0
    invoke-static {p2}, Lhv/k;->S(I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    new-instance p0, Lcom/samsung/android/livetranslation/text/a;

    const/4 p2, 0x6

    invoke-direct {p0, p2}, Lcom/samsung/android/livetranslation/text/a;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public p()Lrm/d;
    .locals 1

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/d;

    return-object p0
.end method

.method public q()Lrm/d;
    .locals 1

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "pop(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrm/d;

    return-object p0
.end method

.method public r()Lrm/d;
    .locals 2

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s()Lrm/d;
    .locals 2

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrm/d;

    iget v1, v1, Lrm/d;->A:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lrm/d;

    return-object v0
.end method

.method public t()I
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lak/j;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, v1, Lak/j;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lac/j;

    iget-object v0, v1, Lak/j;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget v0, v1, Lak/j;->d:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    const-string v0, "user"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v0, "current user is locked"

    invoke-static {v0}, Lbw/h;->i(Ljava/lang/String;)V

    iput v6, v1, Lak/j;->d:I

    return v6

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Skipped sending logs because the current user is not the owner"

    invoke-static {v0}, Lbw/h;->n(Ljava/lang/String;)V

    iput v6, v1, Lak/j;->d:I

    return v6

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lz5/u;->a:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    if-eq v0, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->S(Landroid/content/Context;)I

    move-result v0

    const v10, 0x202fbf00

    if-lt v0, v10, :cond_4

    const v10, 0x23c34600

    if-lt v0, v10, :cond_3

    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v8

    :goto_0
    sput v0, Lz5/u;->a:I

    goto :goto_1

    :cond_4
    sput v9, Lz5/u;->a:I

    :goto_1
    sget v0, Lz5/u;->a:I

    if-nez v0, :cond_5

    invoke-static {v2}, Lcg/a;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v10, "dom"

    const-string v11, ""

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lag/c;->n:Lag/c;

    iput-object v10, v12, Lag/c;->d:Ljava/lang/String;

    const-string v10, "uri"

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lag/b;->n:Lag/b;

    iput-object v10, v12, Lag/b;->d:Ljava/lang/String;

    const-string v10, "bat-uri"

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lag/b;->p:Lag/b;

    iput-object v0, v10, Lag/b;->d:Ljava/lang/String;

    invoke-static {v4}, Lz5/u;->H(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lax/f;->s()Lax/f;

    move-result-object v0

    invoke-static {v4}, Lbg/a;->t(Landroid/content/Context;)Lbg/a;

    move-result-object v10

    new-instance v11, Lyj/b;

    invoke-direct {v11, v1}, Lyj/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v10, v11}, Lz5/u;->Y(Landroid/content/Context;Lac/j;Lax/f;Lbg/a;Lyj/b;)V

    :cond_5
    invoke-static {v4}, Lcg/a;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "enable_device"

    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "com.samsung.android.feature.SemFloatingFeature"

    const-string v12, "getBoolean"

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v14, "getInstance"

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-virtual {v14, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-class v15, Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v0, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v12, "SEC_FLOATING_FEATURE_CONTEXTSERVICE_ENABLE_SURVEY_MODE"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v14, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    const-string v12, "content://com.sec.android.log.diagmonagent.sa/check/diagnostic"

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual {v14, v12, v13, v13, v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v12, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v5, v13, :cond_6

    move v13, v5

    goto :goto_2

    :cond_6
    move v13, v6

    :goto_2
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_1
    move v13, v6

    goto :goto_3

    :cond_7
    move v0, v6

    goto :goto_5

    :catch_2
    :goto_3
    const-string v12, "DMA is not supported"

    invoke-static {v12}, Lbw/h;->i(Ljava/lang/String;)V

    const-class v12, Lcg/a;

    invoke-static {v0, v12}, Lbw/h;->m(Ljava/lang/Exception;Ljava/lang/Class;)V

    :goto_4
    move v0, v13

    :goto_5
    if-nez v0, :cond_8

    const-string v12, "feature is not supported"

    invoke-static {v12}, Lbw/h;->i(Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v11, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :cond_8
    const-string v12, "cf feature is supported"

    invoke-static {v12}, Lbw/h;->i(Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :cond_9
    if-ne v0, v5, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    if-nez v0, :cond_b

    const-string v0, "Device is not enabled for logging"

    invoke-static {v0}, Lbw/h;->i(Ljava/lang/String;)V

    iput v9, v1, Lak/j;->d:I

    return v9

    :cond_b
    sget v0, Lz5/u;->a:I

    if-ne v9, v0, :cond_c

    const-string v0, "SenderType is None"

    invoke-static {v0}, Lbw/h;->i(Ljava/lang/String;)V

    iput v9, v1, Lak/j;->d:I

    return v9

    :cond_c
    if-ne v0, v8, :cond_f

    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->Z(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_e

    array-length v8, v0

    move v10, v6

    :goto_7
    if-ge v10, v8, :cond_e

    aget-object v11, v0, v10

    const-string v12, "com.sec.spp.permission.TOKEN"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v0, v5

    goto :goto_8

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_e
    move v0, v6

    :goto_8
    if-nez v0, :cond_f

    const-string v0, "SamsungAnalytics2 need to define \'com.sec.spp.permission.TOKEN_XXXX\' permission in AndroidManifest"

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->K0(Ljava/lang/String;)V

    iput v9, v1, Lak/j;->d:I

    return v9

    :cond_f
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->i0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2a51bd80

    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->S(Landroid/content/Context;)I

    move-result v8

    if-gt v0, v8, :cond_10

    move v0, v5

    goto :goto_9

    :cond_10
    move v0, v6

    :goto_9
    if-nez v0, :cond_11

    iget-object v0, v3, Lac/j;->e:Ljava/lang/Object;

    check-cast v0, Li9/i;

    invoke-virtual {v0}, Li9/i;->G()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    sget v0, Lz5/u;->a:I

    if-ne v0, v7, :cond_15

    invoke-static {v4}, Lcg/a;->K(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "None"

    if-eqz v8, :cond_12

    move-object v4, v9

    :cond_12
    const-string v8, "sendCommonSuccess"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v8, "appVersion"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const-string v12, "sendCommonTime"

    invoke-interface {v0, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, ", prefAppVersion = "

    const-string v15, ", beforeSendCommonTime = "

    const-string v5, "AppVersion = "

    invoke-static {v5, v4, v14, v9, v15}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", success = "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbw/h;->i(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v6, :cond_13

    const/4 v5, 0x7

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/auth/g;->B(ILjava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    if-nez v6, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v9, 0x6

    int-to-long v13, v9

    const-wide/32 v16, 0x36ee80

    mul-long v13, v13, v16

    add-long/2addr v13, v10

    cmp-long v5, v5, v13

    if-lez v5, :cond_15

    :cond_14
    const-string v5, "send app common"

    invoke-static {v5}, Lbw/h;->i(Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v12, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2, v7, v3}, Leg/b;->r(Landroid/content/Context;ILac/j;)Leg/a;

    move-result-object v0

    check-cast v0, Lgg/c;

    invoke-virtual {v0}, Lgg/c;->g()V

    :cond_15
    const/4 v2, 0x1

    goto :goto_a

    :cond_16
    move v2, v5

    :goto_a
    iput v2, v1, Lak/j;->d:I

    return v2
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lak/j;->o()Lrm/d;

    move-result-object p0

    iget p0, p0, Lrm/d;->A:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public v(Lrm/h;)Z
    .locals 2

    const-string v0, "curPageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lak/j;->d:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-object v0, v0, Ldm/a;->a:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lz5/u;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Lrm/h;->r:Lrm/h;

    if-eq p1, p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lrm/h;->j0()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public w(Lch/a;)V
    .locals 4

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Lak/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startSignIn() ] sign in is failed : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudAccountManager"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lak/l;->h:Ljava/util/EnumMap;

    iget-object v2, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v2, Lik/c;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldj/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldj/a;->c()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lak/t;->e:Lak/t;

    invoke-static {v2, p0}, Lak/l;->n(Lik/c;Lak/t;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lak/j;->d:I

    invoke-static {v2, v0, p1, p0}, Lak/l;->h(Lik/c;Ljava/lang/String;Lch/a;I)V

    sget-object p0, Lak/t;->n:Lak/t;

    invoke-static {v2, p0}, Lak/l;->n(Lik/c;Lak/t;)V

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Lak/l;

    iget-object v1, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v1, Lik/c;

    invoke-virtual {v0, v1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lak/l;->m(Lik/c;)V

    :cond_1
    :goto_0
    invoke-virtual {v0, v1, p1}, Lak/l;->i(Lik/c;Ljava/lang/String;)V

    const-string v2, "CloudAccountManager"

    const-string v3, "startSignIn() ] sign in is success"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget v3, p0, Lak/j;->d:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lak/l;->o(Lik/c;ZZI)V

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, Lak/i;

    invoke-interface {p0, v1, p1}, Lak/i;->onSignedIn(Lik/c;Ljava/lang/String;)V

    return-void
.end method

.method public y()Lrm/d;
    .locals 3

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast v0, La2/n;

    iget-object v0, v0, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    invoke-virtual {p0, v0}, Lak/j;->n(Lrm/d;)Lrm/d;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lak/j;->q()Lrm/d;

    move-result-object v0

    iget-object p0, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    iget-object v1, v0, Lrm/d;->e:Lrm/c;

    sget-object v2, Lrm/c;->e:Lrm/c;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public z(Lrm/d;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/h;->a1:Lrm/h;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
