.class public Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/h;
.implements Lhh/e;
.implements Ll8/e;
.implements Lxr/m;
.implements Lxr/n0;
.implements Lq1/m;
.implements Lxr/s;
.implements Lxa/f;
.implements Lfp/g;
.implements Ll9/j;
.implements Lzw/f;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv7/b;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv7/b;->d:I

    iput-object p2, p0, Lv7/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lv7/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lv7/b;->d:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p2, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase;->k:Ljq/f;

    invoke-virtual {p2, p1}, Ljq/f;->j(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase;->u()Lsg/y1;

    move-result-object p1

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string p2, "credential"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/credentials/CredentialManager;

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lv7/b;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz9/b;Lg9/g;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lv7/b;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv7/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public static N(Landroid/content/Context;)Lv7/b;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lv7/b;

    new-instance v1, Laf/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laf/a;->a:Landroid/content/Context;

    const/4 p0, 0x2

    invoke-direct {v0, p0, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    new-instance v0, Lv7/b;

    new-instance v1, Lze/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lze/a;->a:Ljava/lang/Object;

    const/4 p0, 0x2

    invoke-direct {v0, p0, v1}, Lv7/b;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SDL"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method

.method public static O(Leg/b;)Lp3/b;
    .locals 2

    new-instance v0, Lim/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lim/b;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, Lv7/a;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, ".temp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Las/z0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Las/b0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public C(Las/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public D(Las/s0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/b;->F(Lxr/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public E()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public F(Lxr/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ltq/z;

    new-instance p2, Lrr/j0;

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lrr/h0;

    invoke-direct {p2, p0, p1}, Lrr/j0;-><init>(Lrr/h0;Lxr/t;)V

    return-object p2
.end method

.method public H()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public I(Las/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public J(Las/d0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public K()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public L(Lat/e;)Lxr/s;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public M()Z
    .locals 4

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string v1, "canExecute() ] mThreadExecutor is shutdown or terminated. isShutdown :"

    const-string v2, ",isTerminated :"

    const-string v3, "ThreadManager"

    invoke-static {v1, v0, v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public P(Lbt/e;)V
    .locals 4

    invoke-virtual {p1}, Lbt/e;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lbt/e;->size()I

    move-result v0

    sget-object v1, Lbt/a0;->t:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    aget v2, v1, v2

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/e;

    invoke-virtual {v3}, Lbt/e;->size()I

    move-result v3

    if-lt v3, v2, :cond_1

    goto :goto_2

    :cond_1
    aget v0, v1, v0

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/e;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/e;

    invoke-virtual {v2}, Lbt/e;->size()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/e;

    new-instance v3, Lbt/a0;

    invoke-direct {v3, v2, v1}, Lbt/a0;-><init>(Lbt/e;Lbt/e;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v0, Lbt/a0;

    invoke-direct {v0, v1, p1}, Lbt/a0;-><init>(Lbt/e;Lbt/e;)V

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lbt/a0;->t:[I

    iget v1, v0, Lbt/a0;->e:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbt/e;

    new-instance v1, Lbt/a0;

    invoke-direct {v1, p1, v0}, Lbt/a0;-><init>(Lbt/e;Lbt/e;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, Lbt/a0;

    if-eqz v0, :cond_7

    check-cast p1, Lbt/a0;

    iget-object v0, p1, Lbt/a0;->k:Lbt/e;

    invoke-virtual {p0, v0}, Lv7/b;->P(Lbt/e;)V

    iget-object p1, p1, Lbt/a0;->n:Lbt/e;

    invoke-virtual {p0, p1}, Lv7/b;->P(Lbt/e;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x31

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Has a new type of ByteString been created? Found "

    invoke-static {v0, v1, p1}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public R(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lv7/b;->W()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lv7/a;->e:Lv7/a;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lv7/b;->Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lv7/b;->W()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lv7/a;->k:Lv7/a;

    invoke-static {p1, v2, v3}, Lv7/b;->Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lv7/b;->W()Ljava/io/File;

    move-result-object p0

    sget-object v1, Lv7/a;->n:Lv7/a;

    invoke-static {p1, v1, v3}, Lv7/b;->Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public S(I)Ljava/util/concurrent/ExecutorService;
    .locals 5

    iget-object v0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const-string v2, "getExecutorService() ] Create new FixedThreadPool("

    const-string v3, ")"

    const-string v4, "ThreadManager"

    invoke-static {v2, v3, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lv7/b;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public T(Ljava/lang/String;)Lxg/b1;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lsg/y1;

    iget-object p0, p0, Lsg/y1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/UserSettingsDatabase_Impl;

    new-instance v0, Lsg/d1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lsg/d1;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/b1;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getSortBy() ] "

    const-string v0, "SortByDataProvider"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public U()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lye/a;

    invoke-interface {p0}, Lye/a;->a()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    invoke-direct {v0, p0}, Lcf/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public V(Ljava/util/List;Z)V
    .locals 4

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    instance-of v0, p0, Lqk/g;

    if-eqz v0, :cond_0

    check-cast p0, Lqk/g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    iget-object v0, p0, Ljk/a;->x:Lmk/k;

    iget-object v1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateDeletingItemState() - itemTypes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " - isDeleting: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p0, p0, Lqk/g;->D:Landroidx/lifecycle/k0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/d;

    instance-of v2, v1, Lxg/g1;

    if-eqz v2, :cond_2

    check-cast v1, Lxg/g1;

    iget v2, v1, Lxg/g1;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x1f

    invoke-static {v1, v2}, Lxg/g1;->a(Lxg/g1;I)Lxg/g1;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/16 v2, 0x3f

    invoke-static {v1, v2}, Lxg/g1;->a(Lxg/g1;I)Lxg/g1;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbh/d;

    invoke-interface {v2}, Lbh/d;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2}, Lmk/k;->J(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public W()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lm7/d;

    iget-object p0, p0, Lm7/d;->d:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public X(Lrm/h;I)V
    .locals 2

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateRecentItem() ] delayTime : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , isUpdateByObserver : true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentFilesReLoader"

    invoke-static {v1, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/l;

    invoke-interface {v0}, Ljk/p;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->B:I

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->V()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v0, Lmk/s;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lmk/s;-><init>(ILv7/b;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public Y()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/io/InputStream;Lv7/a;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lv7/b;->Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lv7/b;->W()Ljava/io/File;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public a(Lzw/c;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-static {p2}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz9/c;

    check-cast p2, Lga/d;

    new-instance v0, Lz9/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lz9/a;-><init>(Lga/d;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lz9/k;

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lg9/g;

    invoke-virtual {p1}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lz9/f;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lz9/f;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p2, p0}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lst/x;)Lxr/s;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public build()Lxr/t;
    .locals 0

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lut/c;

    return-object p0
.end method

.method public c(Las/b0;)Lxr/s;
    .locals 0

    return-object p0
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lsg/m0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->H:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_0
    return v0
.end method

.method public e(Lcom/github/junrar/Archive;Ll8/d;)Ll8/d;
    .locals 8

    if-nez p2, :cond_0

    new-instance p1, Ll8/a;

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p1, p0}, Ll8/a;-><init>(Ljava/io/File;)V

    return-object p1

    :cond_0
    check-cast p2, Ll8/a;

    invoke-virtual {p1}, Lcom/github/junrar/Archive;->getMainHeader()Lf8/i;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    iget-short p0, p0, Lf8/b;->d:S

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/github/junrar/Archive;->isOldFormat()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    iget-object p1, p2, Ll8/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x30

    const/16 v2, 0x3a

    const/4 v3, 0x0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    :goto_1
    if-ltz v4, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsg/z1;->N(C)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v4, 0x1

    add-int/lit8 v6, v4, -0x1

    :goto_2
    if-ltz v6, :cond_4

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lsg/z1;->N(C)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_4
    if-gez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    add-int/2addr v6, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p1, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sub-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    new-array v7, v7, [C

    invoke-virtual {p1, v6, v5, v7, v0}, Ljava/lang/String;->getChars(II[CI)V

    :goto_3
    if-ltz v4, :cond_6

    aget-char v0, v7, v4

    add-int/2addr v0, v1

    int-to-char v0, v0

    aput-char v0, v7, v4

    if-ne v0, v2, :cond_6

    aput-char p2, v7, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_6
    if-gez v4, :cond_7

    const/16 p2, 0x31

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v4, 0x4

    if-le p0, v4, :cond_d

    add-int/lit8 v4, p0, -0x4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-eq v4, v5, :cond_9

    goto :goto_7

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, p0, -0x3

    invoke-virtual {v3, p1, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v5, p0, -0x2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsg/z1;->N(C)Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsg/z1;->N(C)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x3

    new-array v5, v5, [C

    invoke-virtual {p1, v4, p0, v5, v0}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p0, 0x2

    :goto_4
    aget-char p1, v5, p0

    add-int/2addr p1, v1

    int-to-char p1, p1

    aput-char p1, v5, p0

    if-ne p1, v2, :cond_b

    aput-char p2, v5, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    :goto_5
    const-string p0, "r00"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    :goto_7
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll8/a;

    invoke-direct {p1, p0}, Ll8/a;-><init>(Ljava/io/File;)V

    return-object p1
.end method

.method public f(Ljava/util/List;)Lxr/s;
    .locals 0

    return-object p0
.end method

.method public g(Lxr/x;)Lxr/s;
    .locals 0

    return-object p0
.end method

.method public h(Lzw/c;Lretrofit2/Response;)V
    .locals 2

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    iget-object v0, p2, Lretrofit2/Response;->a:Lzu/z;

    invoke-virtual {v0}, Lzu/z;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p2, Lretrofit2/Response;->b:Ljava/lang/Object;

    if-nez p2, :cond_2

    invoke-interface {p1}, Lzw/c;->f1()Lbg/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbg/a;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lzw/o;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lzw/o;

    iget-object p1, p1, Lzw/o;->a:Ljava/lang/reflect/Method;

    new-instance p2, Ltq/f;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, " must not be null"

    const-string p2, "method.declaringClass"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-class p1, Lkotlin/jvm/internal/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->i(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ltq/f;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    const-class p1, Lkotlin/jvm/internal/j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->i(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0, p2}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Lzw/m;

    invoke-direct {p1, p2}, Lzw/m;-><init>(Lretrofit2/Response;)V

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lks/o;)Lxr/s;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public j(Las/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(I)Lxr/s;
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Li3/q;->k(ILjava/lang/String;)V

    return-object p0
.end method

.method public l(Las/q0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ltq/z;

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lrr/h0;

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Las/q0;->f0()Ljava/util/List;

    move-result-object p2

    const-string v0, "getContextReceiverParameters(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Las/q0;->K:Las/b0;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-object v3, p1, Las/q0;->L:Las/b0;

    if-eqz v3, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr p2, v2

    :goto_1
    iget-boolean v2, p1, Las/q0;->r:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    if-eq p2, v0, :cond_5

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    if-ne p2, v3, :cond_7

    new-instance p2, Lrr/p0;

    invoke-direct {p2, p0, p1}, Lrr/p0;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_3
    new-instance p2, Lrr/n0;

    invoke-direct {p2, p0, p1}, Lrr/n0;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_4
    new-instance p2, Lrr/l0;

    invoke-direct {p2, p0, p1}, Lrr/l0;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_5
    new-instance p2, Lrr/r0;

    invoke-direct {p2, p0, p1}, Lrr/r0;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_6
    if-eq p2, v0, :cond_a

    if-eqz p2, :cond_9

    if-eq p2, v1, :cond_8

    if-ne p2, v3, :cond_7

    new-instance p2, Lrr/i1;

    invoke-direct {p2, p0, p1}, Lrr/i1;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_7
    new-instance p0, Lgr/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported property: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p2, Lrr/f1;

    invoke-direct {p2, p0, p1}, Lrr/f1;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_9
    new-instance p2, Lrr/c1;

    invoke-direct {p2, p0, p1}, Lrr/c1;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2

    :cond_a
    new-instance p2, Lrr/r1;

    invoke-direct {p2, p0, p1}, Lrr/r1;-><init>(Lrr/h0;Lxr/k0;)V

    return-object p2
.end method

.method public m(Las/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/b;->F(Lxr/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public o(Las/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Lfp/f;)Z
    .locals 1

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lfp/f;

    invoke-virtual {p1, p0}, Lfp/f;->r(Lfp/f;)Z

    move-result p0

    return p0
.end method

.method public q(Las/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lv7/b;->F(Lxr/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public s()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public t(Lyr/h;)Lxr/s;
    .locals 1

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lv7/b;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Los/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Los/p;->y:Lrt/i;

    sget-object v1, Los/p;->D:[Lor/v;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p0, v1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Las/f0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Ls/j;)V
    .locals 3

    iget-object p0, p0, Lv7/b;->e:Ljava/lang/Object;

    check-cast p0, Lh/m0;

    iget-object v0, p0, Lh/m0;->b:Landroid/view/Window$Callback;

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result p0

    const/16 v1, 0x6c

    if-eqz p0, :cond_0

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method

.method public w(Lih/b;Lhh/a0;Lhh/p;Lih/i;)Z
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p0

    iget-object v1, v1, Lv7/b;->e:Ljava/lang/Object;

    check-cast v1, Lhh/t;

    iget-object v2, v1, Lhh/t;->I:Lih/i;

    const-string v3, "args"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "conflictManager"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "readSideOperation"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lih/b;->f:Ljava/util/List;

    move-object v10, v2

    iget-object v2, v0, Lih/b;->c:Lbh/h;

    if-eqz v2, :cond_b

    iget-object v5, v1, Lhh/t;->H:Lih/i;

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    invoke-interface {v5, v7, v2}, Lih/i;->r(Lbh/h;Lbh/h;)Z

    move-result v5

    iget-object v0, v0, Lih/b;->k:Ljava/util/Map;

    if-nez v5, :cond_0

    iget-object v0, v1, Lhh/t;->J:Lfv/g;

    new-instance v5, Lim/b;

    invoke-direct {v5, v4, v1}, Lim/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result v0

    return v0

    :cond_0
    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v10, Ltj/a;

    if-eqz v5, :cond_1

    move-object/from16 v7, p2

    invoke-interface {v10, v4, v2, v3, v7}, Lih/i;->s(Ljava/util/List;Lbh/h;Lhh/p;Lhh/a0;)Z

    move-result v0

    return v0

    :cond_1
    move-object/from16 v7, p2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lsg/b;

    invoke-direct {v5, v3, v1}, Lsg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    if-eqz v8, :cond_3

    sget-object v9, Lzm/c;->d:Lee/a;

    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v9

    invoke-virtual {v9}, Lzm/c;->exists()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v8, v1, Lhh/b;->d:Ljava/lang/String;

    const-string v9, "getDstDirInfo() ] create directory is failed"

    invoke-static {v8, v9}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v8

    :cond_3
    :goto_1
    invoke-interface {v6}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    if-nez v8, :cond_8

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v14}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v8, v11, v14}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v6}, Lbh/h;->isFile()Z

    move-result v8

    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v8}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v8

    invoke-interface {v10, v8}, Lih/i;->o(Lbh/h;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v4, v1, Lhh/t;->J:Lfv/g;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v6

    move-object v6, v2

    invoke-virtual/range {v4 .. v9}, Lfv/g;->k(Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)Z

    move-result v2

    move-object v5, v8

    move v4, v2

    goto :goto_2

    :cond_4
    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v4, :cond_6

    invoke-interface {v10}, Lih/i;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v7, p2

    move-object v2, v6

    move v11, v14

    goto/16 :goto_0

    :cond_6
    :goto_3
    move-object v2, v6

    goto :goto_4

    :cond_7
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->P:Lch/a;

    invoke-direct {v0, v1, v9}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->t:Lch/a;

    invoke-direct {v0, v1, v9}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-interface {v10}, Lih/i;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lhh/t;->J:Lfv/g;

    move-object/from16 v6, p4

    move-object v4, v3

    move-object v1, v12

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result v0

    return v0

    :cond_a
    return v4

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dst fileInfo is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(Ls/j;Ls/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y()Lxr/s;
    .locals 0

    return-object p0
.end method

.method public z(Lxr/k;)Lxr/s;
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
