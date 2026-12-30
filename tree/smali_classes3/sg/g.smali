.class public Lsg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/j;
.implements Lx4/d;
.implements Lak/i;
.implements Lsk/y;


# static fields
.field public static p:Lsg/g;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lsg/g;->d:I

    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Lf0/i;

    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lf0/i;-><init>(I)V

    .line 32
    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 35
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsg/g;->d:I

    iput-object p2, p0, Lsg/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/g;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsg/g;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lsg/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lsg/g;->d:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lfc/u;

    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1}, Lfc/u;-><init>(I)V

    .line 56
    iput-object v0, p0, Lsg/g;->n:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lsg/g;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth/a;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lsg/g;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg/g;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsg/g;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsg/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsg/g;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 10
    new-instance p1, Lsg/a;

    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 12
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 13
    new-instance p1, Lsg/d;

    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Lsg/d;-><init>(I)V

    .line 15
    iput-object p1, p0, Lsg/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le7/i;Lns/e;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lsg/g;->d:I

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 38
    iput-object p2, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 39
    new-instance p1, Lps/e;

    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p2, Lsg/w1;

    invoke-direct {p2, p1}, Lsg/w1;-><init>(Lps/e;)V

    iput-object p2, p0, Lsg/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le7/n;Ljq/b;Lj2/b;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x8

    iput v0, p0, Lsg/g;->d:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lsg/g;->n:Ljava/lang/Object;

    .line 63
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 65
    new-instance v1, Ljava/lang/String;

    const/4 p3, 0x0

    array-length p4, p2

    invoke-direct {v1, p2, p3, p4}, Ljava/lang/String;-><init>([III)V

    .line 66
    new-instance v6, Lv7/c;

    const/16 p2, 0x9

    invoke-direct {v6, p2, v1}, Lv7/c;-><init>(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lsg/g;->y(Ljava/lang/CharSequence;IIIZLj2/n;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsg/g;->d:I

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    iput-object p1, p0, Lsg/g;->n:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, Lsg/g;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lsg/g;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/c;

    mul-int/lit8 v2, v0, 0x2

    .line 21
    iget-object v3, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lg5/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 22
    iget-wide v4, v1, Lg5/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lsg/g;->n:Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lsg/g;->d:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 27
    new-instance v0, Lga/i;

    invoke-direct {v0, p0}, Lga/i;-><init>(Lsg/g;)V

    iput-object v0, p0, Lsg/g;->n:Ljava/lang/Object;

    .line 28
    new-instance v0, Lf7/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lf7/n;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lsg/g;->d:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 43
    new-instance p1, Landroidx/lifecycle/k0;

    .line 44
    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    .line 45
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 46
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lsg/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loj/c;Llj/a;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lsg/g;->d:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsg/g;->n:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza/b;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lsg/g;->d:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lza/e;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lsg/g;->n:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Lj2/w;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj2/w;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static u(Landroid/content/Context;)Lsg/g;
    .locals 2

    sget-object v0, Lsg/g;->p:Lsg/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lsg/g;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0, p0, v1}, Lsg/g;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v0, Lsg/g;->p:Lsg/g;

    :cond_0
    sget-object p0, Lsg/g;->p:Lsg/g;

    return-object p0
.end method


# virtual methods
.method public A(Landroidx/lifecycle/z;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const v4, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x10

    xor-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7f

    iget v5, v2, Lf0/i;->d:I

    ushr-int/lit8 v3, v3, 0x7

    and-int/2addr v3, v5

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v2, Lf0/i;->a:[J

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v9, v3, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v10, v7, v8

    ushr-long/2addr v10, v9

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aget-wide v7, v7, v8

    rsub-int/lit8 v13, v9, 0x40

    shl-long/2addr v7, v13

    int-to-long v13, v9

    neg-long v13, v13

    const/16 v9, 0x3f

    shr-long/2addr v13, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v10

    int-to-long v9, v4

    const-wide v13, 0x101010101010101L

    mul-long/2addr v9, v13

    xor-long/2addr v9, v7

    sub-long v13, v9, v13

    not-long v9, v9

    and-long/2addr v9, v13

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v13

    :goto_1
    const-wide/16 v15, 0x0

    cmp-long v11, v9, v15

    if-eqz v11, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v3

    and-int/2addr v11, v5

    iget-object v15, v2, Lf0/i;->b:[Ljava/lang/Object;

    aget-object v15, v15, v11

    invoke-static {v15, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v15, 0x1

    sub-long v15, v9, v15

    and-long/2addr v9, v15

    goto :goto_1

    :cond_1
    not-long v9, v7

    const/4 v11, 0x6

    shl-long/2addr v9, v11

    and-long/2addr v7, v9

    and-long/2addr v7, v13

    cmp-long v7, v7, v15

    if-eqz v7, :cond_6

    const/4 v11, -0x1

    :goto_2
    const/4 v1, 0x0

    if-ltz v11, :cond_2

    iget v3, v2, Lf0/i;->e:I

    sub-int/2addr v3, v12

    iput v3, v2, Lf0/i;->e:I

    iget-object v3, v2, Lf0/i;->a:[J

    iget v4, v2, Lf0/i;->d:I

    shr-int/lit8 v5, v11, 0x3

    and-int/lit8 v6, v11, 0x7

    shl-int/lit8 v6, v6, 0x3

    aget-wide v7, v3, v5

    const-wide/16 v9, 0xff

    shl-long/2addr v9, v6

    not-long v9, v9

    and-long/2addr v7, v9

    const-wide/16 v9, 0xfe

    shl-long/2addr v9, v6

    or-long v6, v7, v9

    aput-wide v6, v3, v5

    add-int/lit8 v5, v11, -0x7

    and-int/2addr v5, v4

    and-int/lit8 v4, v4, 0x7

    add-int/2addr v5, v4

    shr-int/lit8 v4, v5, 0x3

    aput-wide v6, v3, v4

    iget-object v3, v2, Lf0/i;->b:[Ljava/lang/Object;

    aput-object v1, v3, v11

    iget-object v2, v2, Lf0/i;->c:[Ljava/lang/Object;

    aget-object v3, v2, v11

    aput-object v1, v2, v11

    move-object v1, v3

    :cond_2
    check-cast v1, Landroidx/lifecycle/j;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v2, v1, Landroidx/lifecycle/j;->n:Landroidx/lifecycle/j;

    if-nez v2, :cond_4

    iget-object v3, v1, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    iput-object v3, v0, Lsg/g;->k:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v3, v1, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    iput-object v3, v2, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    :goto_3
    iget-object v3, v1, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    if-nez v3, :cond_5

    iput-object v2, v0, Lsg/g;->n:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iput-object v2, v3, Landroidx/lifecycle/j;->n:Landroidx/lifecycle/j;

    :goto_4
    iput-boolean v12, v1, Landroidx/lifecycle/j;->p:Z

    return-void

    :cond_6
    add-int/lit8 v6, v6, 0x8

    add-int/2addr v3, v6

    and-int/2addr v3, v5

    goto/16 :goto_0
.end method

.method public B()I
    .locals 0

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf0/i;

    iget p0, p0, Lf0/i;->e:I

    return p0
.end method

.method public C(Lds/h;Lps/a;Z)Lst/y0;
    .locals 7

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Le7/i;

    iget-object v1, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    const-string v2, "arrayType"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p2, Lps/a;->d:Z

    iget-object v2, p1, Lds/h;->b:Lds/a0;

    instance-of v3, v2, Lds/y;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lds/y;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Lds/y;->a:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljt/c;->b(Ljava/lang/String;)Ljt/c;

    move-result-object v3

    invoke-virtual {v3}, Ljt/c;->d()Lur/k;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v4

    :goto_2
    new-instance v5, Lns/c;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Lns/c;-><init>(Le7/i;Lrs/b;Z)V

    if-eqz v3, :cond_4

    iget-object p0, v1, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0, v3}, Lur/i;->q(Lur/k;)Lst/b0;

    move-result-object p0

    new-instance p1, Lyr/i;

    invoke-virtual {p0}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object p3

    filled-new-array {p3, v5}, [Lyr/h;

    move-result-object p3

    invoke-direct {p1, p3}, Lyr/i;-><init>([Lyr/h;)V

    invoke-static {p0, p1}, Lor/h0;->e0(Lst/x;Lyr/h;)Lst/x;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/b0;

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v6}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p1

    invoke-static {p0, p1}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Lst/u0;->e:Lst/u0;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object p0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    sget-object p1, Lst/z0;->p:Lst/z0;

    goto :goto_3

    :cond_5
    sget-object p1, Lst/z0;->k:Lst/z0;

    :goto_3
    iget-object p2, v1, Lns/a;->o:Lxr/y;

    invoke-interface {p2}, Lxr/y;->c()Lur/i;

    move-result-object p2

    invoke-virtual {p2, p1, p0, v5}, Lur/i;->i(Lst/z0;Lst/x;Lyr/h;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, v1, Lns/a;->o:Lxr/y;

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object p1

    sget-object p2, Lst/z0;->k:Lst/z0;

    invoke-virtual {p1, p2, p0, v5}, Lur/i;->i(Lst/z0;Lst/x;Lyr/h;)Lst/b0;

    move-result-object p1

    iget-object p2, v1, Lns/a;->o:Lxr/y;

    invoke-interface {p2}, Lxr/y;->c()Lur/i;

    move-result-object p2

    sget-object p3, Lst/z0;->p:Lst/z0;

    invoke-virtual {p2, p3, p0, v5}, Lur/i;->i(Lst/z0;Lst/x;Lyr/h;)Lst/b0;

    move-result-object p0

    invoke-virtual {p0, v6}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object p0

    invoke-static {p1, p0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0
.end method

.method public D(Lrs/d;Lps/a;)Lst/x;
    .locals 9

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Le7/i;

    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    instance-of v1, p1, Lds/y;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lds/y;

    iget-object p0, p1, Lds/y;->a:Ljava/lang/Class;

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljt/c;->b(Ljava/lang/String;)Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->d()Lur/k;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0, v2}, Lur/i;->s(Lur/k;)Lst/b0;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->w()Lst/b0;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p1, Lds/p;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lds/p;

    iget-boolean v0, p2, Lps/a;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p2, Lps/a;->a:Lst/u0;

    sget-object v1, Lst/u0;->d:Lst/u0;

    if-eq v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget-object v0, p1, Lds/p;->a:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Lds/p;->d()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p0, p1, p2, v2}, Lsg/g;->g(Lds/p;Lps/a;Lst/b0;)Lst/b0;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lut/k;->k:Lut/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v4, Lps/b;->k:Lps/b;

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Lsg/g;->g(Lds/p;Lps/a;Lst/b0;)Lst/b0;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p0, Lut/k;->k:Lut/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v4, Lps/b;->e:Lps/b;

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p2}, Lsg/g;->g(Lds/p;Lps/a;Lst/b0;)Lst/b0;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lut/k;->k:Lut/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    new-instance p1, Lps/h;

    invoke-direct {p1, p2, p0}, Lps/h;-><init>(Lst/b0;Lst/b0;)V

    return-object p1

    :cond_8
    invoke-static {p2, p0}, Lst/c;->f(Lst/b0;Lst/b0;)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Lds/h;

    if-eqz v1, :cond_a

    check-cast p1, Lds/h;

    invoke-virtual {p0, p1, p2, v3}, Lsg/g;->C(Lds/h;Lps/a;Z)Lst/y0;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, p1, Lds/d0;

    if-eqz v1, :cond_c

    check-cast p1, Lds/d0;

    invoke-virtual {p1}, Lds/d0;->c()Lds/a0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->o()Lst/b0;

    move-result-object p0

    return-object p0

    :cond_c
    if-nez p1, :cond_d

    iget-object p0, v0, Lns/a;->o:Lxr/y;

    invoke-interface {p0}, Lxr/y;->c()Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->o()Lst/b0;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public E(Lxg/a;)V
    .locals 3

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    new-instance v1, Lsg/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lsg/f;-><init>(Lsg/g;Lxg/a;I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    return-void
.end method

.method public a(J)I
    .locals 1

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Li3/g0;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Lcom/google/android/gms/internal/auth/f2;

    check-cast p2, Lga/d;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth/g2;

    new-instance v2, Lcom/google/android/gms/internal/auth/h2;

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/auth/h2;-><init>(Lga/d;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v3, p1, Laa/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v3, Lcom/google/android/gms/internal/auth/d;->a:I

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/auth/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/auth/d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Laa/a;->k(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Loj/c;

    invoke-virtual {p0}, Loj/c;->a()V

    return-void
.end method

.method public c(Landroidx/lifecycle/z;)Landroidx/lifecycle/j;
    .locals 0

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf0/i;

    invoke-virtual {p0, p1}, Lf0/i;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/j;->n:Landroidx/lifecycle/j;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(I)J
    .locals 3

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lfc/a;->f(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lfc/a;->f(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public e(J)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v5, [J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v5, v5, v6

    cmp-long v5, p1, v5

    if-gez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/c;

    iget-object v6, v5, Lg5/c;->a:Lh3/b;

    iget v7, v6, Lh3/b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lg5/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg5/d;-><init>(I)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg5/c;

    iget-object p0, p0, Lg5/c;->a:Lh3/b;

    invoke-virtual {p0}, Lh3/b;->a()Lh3/a;

    move-result-object p0

    rsub-int/lit8 p1, v3, -0x1

    int-to-float p1, p1

    iput p1, p0, Lh3/a;->e:F

    const/4 p1, 0x1

    iput p1, p0, Lh3/a;->f:I

    invoke-virtual {p0}, Lh3/a;->a()Lh3/b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public g(Lds/p;Lps/a;Lst/b0;)Lst/b0;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lps/a;->a:Lst/u0;

    iget-object v4, v0, Lps/a;->b:Lps/b;

    iget-boolean v6, v0, Lps/a;->d:Z

    iget-object v7, v1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v7, Le7/i;

    iget-object v8, v7, Le7/i;->e:Ljava/lang/Object;

    check-cast v8, Lns/a;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lst/x;->t0()Lst/i0;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Lns/c;

    invoke-direct {v10, v7, v5, v9}, Lns/c;-><init>(Le7/i;Lrs/b;Z)V

    invoke-static {v10}, Lst/c;->D(Lyr/h;)Lst/i0;

    move-result-object v10

    :cond_1
    iget-object v11, v5, Lds/p;->b:Lds/r;

    const-string v12, "Type not found: "

    if-eqz v11, :cond_29

    instance-of v13, v11, Lds/n;

    const-class v14, Ljava/lang/Object;

    const-string v15, "getUpperBounds(...)"

    move/from16 v16, v9

    const-string v9, "getParameters(...)"

    move/from16 v17, v6

    const/16 v18, 0x1

    if-eqz v13, :cond_e

    move-object v13, v11

    check-cast v13, Lds/n;

    const/16 v19, 0x0

    invoke-virtual {v13}, Lds/n;->c()Lat/c;

    move-result-object v6

    if-eqz v6, :cond_d

    if-eqz v17, :cond_4

    sget-object v11, Lps/d;->a:Lat/c;

    invoke-virtual {v6, v11}, Lat/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v6, v8, Lns/a;->p:Lur/m;

    iget-object v11, v6, Lur/m;->c:Lur/l;

    sget-object v20, Lur/m;->e:[Lor/v;

    move-object/from16 v21, v11

    aget-object v11, v20, v16

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v10

    const-string v10, "property"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Lor/c;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lg3/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v10

    iget-object v11, v6, Lur/m;->b:Ljava/lang/Object;

    invoke-interface {v11}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llt/o;

    move-object/from16 v21, v7

    sget-object v7, Lfs/c;->e:Lfs/c;

    invoke-interface {v11, v10, v7}, Llt/q;->a(Lat/e;Lfs/a;)Lxr/h;

    move-result-object v7

    instance-of v11, v7, Lxr/e;

    if-eqz v11, :cond_2

    check-cast v7, Lxr/e;

    goto :goto_0

    :cond_2
    move-object/from16 v7, v19

    :goto_0
    if-nez v7, :cond_3

    iget-object v6, v6, Lur/m;->a:Le7/n;

    new-instance v7, Lat/b;

    sget-object v11, Lur/o;->i:Lat/c;

    invoke-direct {v7, v11, v10}, Lat/b;-><init>(Lat/c;Lat/e;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Le7/n;->d(Lat/b;Ljava/util/List;)Lxr/e;

    move-result-object v6

    goto/16 :goto_3

    :cond_3
    move-object v6, v7

    goto/16 :goto_3

    :cond_4
    move-object/from16 v21, v7

    move-object/from16 v20, v10

    iget-object v7, v8, Lns/a;->o:Lxr/y;

    invoke-interface {v7}, Lxr/y;->c()Lur/i;

    move-result-object v7

    invoke-static {v6, v7}, Lwr/e;->b(Lat/c;Lur/i;)Lxr/e;

    move-result-object v6

    if-nez v6, :cond_5

    move-object/from16 v6, v19

    goto/16 :goto_3

    :cond_5
    sget-object v7, Lwr/d;->a:Ljava/lang/String;

    invoke-static {v6}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v7

    sget-object v10, Lwr/d;->k:Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lps/b;->k:Lps/b;

    if-eq v4, v7, :cond_8

    sget-object v7, Lst/u0;->d:Lst/u0;

    if-eq v3, v7, :cond_8

    invoke-virtual {v5}, Lds/p;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrs/d;

    instance-of v11, v7, Lds/d0;

    if-eqz v11, :cond_6

    check-cast v7, Lds/d0;

    goto :goto_1

    :cond_6
    move-object/from16 v7, v19

    :goto_1
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lds/d0;->c()Lds/a0;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v7, v7, Lds/d0;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Luq/n;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v6}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v7

    sget-object v11, Lwr/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lat/c;

    if-eqz v7, :cond_7

    invoke-static {v6}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object v10

    invoke-virtual {v10, v7}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object v7

    invoke-interface {v7}, Lxr/h;->u()Lst/m0;

    move-result-object v7

    invoke-interface {v7}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Luq/p;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxr/r0;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lxr/r0;->F()Lst/z0;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v10, Lst/z0;->p:Lst/z0;

    if-eq v7, v10, :cond_9

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a read-only collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    invoke-static {v6}, Lwr/e;->a(Lxr/e;)Lxr/e;

    move-result-object v6

    :cond_9
    :goto_3
    if-nez v6, :cond_b

    iget-object v6, v8, Lns/a;->k:Lv7/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lv7/b;->e:Ljava/lang/Object;

    check-cast v6, Lyf/a;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v13}, Lyf/a;->L(Lds/n;)Lxr/e;

    move-result-object v6

    goto :goto_4

    :cond_a
    const-string v0, "resolver"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v19

    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lxr/h;->u()Lst/m0;

    move-result-object v6

    if-eqz v6, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lat/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lds/p;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class type should have a FQ name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_e
    move-object/from16 v21, v7

    move-object/from16 v20, v10

    const/16 v19, 0x0

    instance-of v6, v11, Lds/b0;

    if-eqz v6, :cond_28

    iget-object v6, v1, Lsg/g;->k:Ljava/lang/Object;

    check-cast v6, Lns/e;

    check-cast v11, Lds/b0;

    invoke-interface {v6, v11}, Lns/e;->d(Lds/b0;)Lxr/r0;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lxr/h;->u()Lst/m0;

    move-result-object v6

    goto :goto_5

    :cond_f
    move-object/from16 v6, v19

    :goto_5
    if-nez v6, :cond_10

    return-object v19

    :cond_10
    sget-object v7, Lps/b;->k:Lps/b;

    if-ne v4, v7, :cond_12

    :cond_11
    move/from16 v7, v16

    goto :goto_6

    :cond_12
    if-nez v17, :cond_11

    sget-object v4, Lst/u0;->d:Lst/u0;

    if-eq v3, v4, :cond_11

    move/from16 v7, v18

    :goto_6
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v3

    goto :goto_7

    :cond_13
    move-object/from16 v3, v19

    :goto_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v5}, Lds/p;->d()Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz v7, :cond_14

    move/from16 v3, v18

    invoke-virtual {v2, v3}, Lst/b0;->D0(Z)Lst/b0;

    move-result-object v0

    return-object v0

    :cond_14
    move/from16 v3, v18

    invoke-virtual {v5}, Lds/p;->d()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v5}, Lds/p;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    move/from16 v3, v16

    :cond_16
    :goto_8
    invoke-interface {v6}, Lst/m0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xa

    if-eqz v3, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr/r0;

    iget-object v3, v0, Lps/a;->e:Ljava/util/Set;

    move-object/from16 v4, v19

    invoke-static {v2, v4, v3}, Lor/h0;->N(Lxr/r0;Lst/m0;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, Lst/w0;->k(Lxr/r0;Lps/a;)Lst/p0;

    move-result-object v2

    move-object v13, v5

    move-object v14, v6

    move-object v6, v1

    goto :goto_a

    :cond_17
    new-instance v11, Lst/z;

    iget-object v12, v8, Lns/a;->a:Lrt/o;

    new-instance v0, Lps/c;

    move-object/from16 v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lps/c;-><init>(Lsg/g;Lxr/r0;Lps/a;Lst/m0;Lds/p;)V

    move-object v6, v1

    move-object v15, v2

    move-object v14, v4

    move-object v13, v5

    invoke-direct {v11, v12, v0}, Lst/z;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lds/p;->d()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lps/a;->a(Lps/a;Lps/b;ZLjava/util/Set;Lst/b0;I)Lps/a;

    move-result-object v1

    iget-object v0, v6, Lsg/g;->n:Ljava/lang/Object;

    check-cast v0, Lsg/w1;

    invoke-static {v15, v1, v0, v11}, Lps/e;->a(Lxr/r0;Lps/a;Lsg/w1;Lst/x;)Lst/p0;

    move-result-object v2

    :goto_a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v6

    move-object v5, v13

    move-object v6, v14

    const/16 v19, 0x0

    goto :goto_9

    :cond_18
    move-object v0, v6

    :goto_b
    move-object/from16 v10, v20

    goto/16 :goto_16

    :cond_19
    move-object v13, v5

    move-object v0, v6

    move-object v6, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, Lds/p;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr/r0;

    new-instance v4, Lst/g0;

    sget-object v5, Lut/k;->I:Lut/k;

    invoke-interface {v3}, Lxr/k;->getName()Lat/e;

    move-result-object v3

    invoke-virtual {v3}, Lat/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v6, "asString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v3

    invoke-direct {v4, v3}, Lst/g0;-><init>(Lst/x;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {v1}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_b

    :cond_1b
    invoke-virtual {v13}, Lds/p;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Luq/p;->f1(Ljava/lang/Iterable;)Ldu/r;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ldu/r;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    move-object v4, v1

    check-cast v4, Ldu/c;

    iget-object v5, v4, Ldu/c;->e:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v4}, Ldu/c;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luq/v;

    iget v5, v4, Luq/v;->a:I

    iget-object v4, v4, Luq/v;->b:Ljava/lang/Object;

    check-cast v4, Lrs/d;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr/r0;

    sget-object v8, Lst/u0;->e:Lst/u0;

    const/4 v9, 0x7

    move/from16 v10, v16

    const/4 v11, 0x0

    invoke-static {v8, v10, v11, v9}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v8

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    instance-of v10, v4, Lds/d0;

    if-eqz v10, :cond_26

    check-cast v4, Lds/d0;

    invoke-virtual {v4}, Lds/d0;->c()Lds/a0;

    move-result-object v10

    iget-object v11, v4, Lds/d0;->a:Ljava/lang/reflect/WildcardType;

    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Luq/n;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    sget-object v11, Lst/z0;->p:Lst/z0;

    goto :goto_e

    :cond_1c
    sget-object v11, Lst/z0;->n:Lst/z0;

    :goto_e
    if-eqz v10, :cond_1e

    invoke-interface {v5}, Lxr/r0;->F()Lst/z0;

    move-result-object v12

    sget-object v13, Lst/z0;->k:Lst/z0;

    if-ne v12, v13, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-interface {v5}, Lxr/r0;->F()Lst/z0;

    move-result-object v12

    if-eq v11, v12, :cond_1f

    :cond_1e
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v12, v21

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_1f
    :goto_f
    invoke-virtual {v4}, Lds/d0;->c()Lds/a0;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v8, Lns/c;

    move-object/from16 v12, v21

    const/4 v13, 0x0

    invoke-direct {v8, v12, v4, v13}, Lns/c;-><init>(Le7/i;Lrs/b;Z)V

    invoke-virtual {v8}, Lns/c;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    move-object v8, v4

    check-cast v8, Ldu/g;

    invoke-virtual {v8}, Ldu/g;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v8}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lyr/b;

    sget-object v9, Lks/r;->b:[Lat/c;

    move-object/from16 p2, v1

    array-length v1, v9

    move-object/from16 p3, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_21

    move/from16 v17, v1

    aget-object v1, v9, v2

    move/from16 v18, v2

    invoke-interface {v13}, Lyr/b;->a()Lat/c;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v4, v8

    goto :goto_12

    :cond_20
    add-int/lit8 v2, v18, 0x1

    move/from16 v1, v17

    goto :goto_11

    :cond_21
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v9, 0x7

    goto :goto_10

    :cond_22
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    const/4 v4, 0x0

    :goto_12
    check-cast v4, Lyr/b;

    sget-object v1, Lst/u0;->e:Lst/u0;

    const/4 v2, 0x7

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v13, v9, v2}, Lg3/e;->T(Lst/u0;ZLos/e0;I)Lps/a;

    move-result-object v1

    invoke-virtual {v6, v10, v1}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v1

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Lst/x;->getAnnotations()Lyr/h;

    move-result-object v2

    invoke-static {v2, v4}, Luq/p;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v2, Lyr/g;->a:Lyr/f;

    goto :goto_13

    :cond_23
    new-instance v4, Lyr/i;

    invoke-direct {v4, v13, v2}, Lyr/i;-><init>(ILjava/util/List;)V

    move-object v2, v4

    :goto_13
    invoke-static {v1, v2}, Lor/h0;->e0(Lst/x;Lyr/h;)Lst/x;

    move-result-object v1

    :cond_24
    invoke-static {v1, v11, v5}, Lor/h0;->t(Lst/x;Lst/z0;Lxr/r0;)Lst/g0;

    move-result-object v1

    goto :goto_15

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    invoke-static {v5, v8}, Lst/w0;->k(Lxr/r0;Lps/a;)Lst/p0;

    move-result-object v1

    goto :goto_15

    :cond_26
    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 v12, v21

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v1, Lst/g0;

    sget-object v2, Lst/z0;->k:Lst/z0;

    invoke-virtual {v6, v4, v8}, Lsg/g;->D(Lrs/d;Lps/a;)Lst/x;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lst/g0;-><init>(Lst/x;Lst/z0;)V

    :goto_15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v21, v12

    move/from16 v16, v13

    goto/16 :goto_d

    :cond_27
    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_b

    :goto_16
    invoke-static {v9, v10, v0, v7}, Lst/c;->u(Ljava/util/List;Lst/i0;Lst/m0;Z)Lst/b0;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v13, v5

    new-instance v0, Lat/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v13, Lds/p;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Landroidx/lifecycle/z;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf0/i;

    invoke-virtual {p0, p1}, Lf0/i;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public i(I)Lsk/w;
    .locals 1

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    sparse-switch p1, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    new-instance p1, Lyf/a;

    const-string v0, "controller"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyf/a;->d:Ljava/lang/Object;

    return-object p1

    :sswitch_1
    new-instance p1, Lsk/c;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_2
    new-instance p1, Le7/f;

    invoke-direct {p1, p0}, Le7/f;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_3
    new-instance p1, Lsk/c;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_4
    new-instance p1, Le7/f;

    invoke-direct {p1, p0}, Le7/f;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_5
    new-instance p1, Lsk/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_6
    new-instance p1, Lsk/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_7
    new-instance p1, Lsk/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_8
    new-instance p1, Lsk/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/c;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_9
    new-instance p1, Lsk/n;

    invoke-direct {p1, p0}, Lsk/n;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_a
    new-instance p1, Lj9/j;

    invoke-direct {p1, p0}, Lj9/j;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_b
    new-instance p1, Lj9/j;

    invoke-direct {p1, p0}, Lj9/j;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_c
    new-instance p1, Landroidx/core/widget/b0;

    invoke-direct {p1, p0}, Landroidx/core/widget/b0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x46 -> :sswitch_c
        0x6e -> :sswitch_b
        0x78 -> :sswitch_a
        0x82 -> :sswitch_9
        0xbe -> :sswitch_8
        0xd2 -> :sswitch_7
        0x12c -> :sswitch_6
        0x136 -> :sswitch_5
        0x172 -> :sswitch_4
        0x186 -> :sswitch_3
        0x1d6 -> :sswitch_2
        0x1f4 -> :sswitch_9
        0x230 -> :sswitch_1
        0x24e -> :sswitch_0
        0x262 -> :sswitch_0
        0x3fc -> :sswitch_9
    .end sparse-switch
.end method

.method public j(I)Lsk/b;
    .locals 3

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    const-wide/16 v0, -0x1

    const-string v2, "controller"

    sparse-switch p1, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    new-instance p1, Lsk/d;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lsk/d;-><init>(Ljk/a;IZ)V

    const-string p0, "AiMenu"

    iput-object p0, p1, Lsk/d;->D:Ljava/lang/Object;

    return-object p1

    :sswitch_1
    new-instance p1, Lsk/d;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_2
    new-instance p1, Lsk/l;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    const-string p0, "CreateFileMenu"

    iput-object p0, p1, Lsk/l;->E:Ljava/lang/String;

    return-object p1

    :sswitch_3
    new-instance p1, Lsk/v;

    invoke-direct {p1, p0}, Lsk/v;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_4
    new-instance p1, Lsk/d0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    const-string p0, "RetryCompressorMenu"

    iput-object p0, p1, Lsk/d0;->O:Ljava/lang/String;

    iput-wide v0, p1, Lsk/d0;->P:J

    return-object p1

    :sswitch_5
    new-instance p1, Lsk/f0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lsk/o;-><init>(Ljk/a;)V

    const-string p0, "RetryDeleteMenu"

    iput-object p0, p1, Lsk/f0;->E:Ljava/lang/String;

    iput-wide v0, p1, Lsk/f0;->F:J

    return-object p1

    :sswitch_6
    new-instance p1, Lsk/e0;

    invoke-direct {p1, p0}, Lsk/e0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_7
    new-instance p1, Lsk/e0;

    invoke-direct {p1, p0}, Lsk/e0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_8
    new-instance p1, Lsk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_9
    new-instance p1, Lsk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_a
    new-instance p1, Lsk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_b
    new-instance p1, Lsk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_c
    new-instance p1, Lsk/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_d
    new-instance p1, Lsk/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_e
    new-instance p1, Lsk/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_f
    new-instance p1, Lsk/e;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lsk/e;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_10
    new-instance p1, Lsk/e;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsk/e;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_11
    new-instance p1, Lsk/e;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsk/e;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_12
    new-instance p1, Lsk/i;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_13
    new-instance p1, Lsk/i;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_14
    new-instance p1, Lsk/o;

    invoke-direct {p1, p0}, Lsk/o;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_15
    new-instance p1, Lsk/c0;

    invoke-direct {p1, p0}, Lsk/c0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_16
    new-instance p1, Lsk/i;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_17
    new-instance p1, Lsk/i;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_18
    new-instance p1, Lsk/i;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_19
    new-instance p1, Lsk/g0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lsk/c0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_1a
    new-instance p1, Lsk/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lsk/d;-><init>(Ljk/a;I)V

    return-object p1

    :sswitch_1b
    new-instance p1, Lsk/d;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lsk/d;-><init>(Ljk/a;IZ)V

    const-string p0, "ShareMenu"

    iput-object p0, p1, Lsk/d;->D:Ljava/lang/Object;

    return-object p1

    :sswitch_1c
    new-instance p1, Lsk/t;

    invoke-direct {p1, p0}, Lsk/t;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_1d
    new-instance p1, Lsk/o;

    invoke-direct {p1, p0}, Lsk/o;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_1e
    new-instance p1, Lsk/a0;

    invoke-direct {p1, p0}, Lsk/a0;-><init>(Ljk/a;)V

    return-object p1

    :sswitch_1f
    new-instance p1, Lsk/k;

    invoke-direct {p1, p0}, Lsk/k;-><init>(Ljk/a;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1f
        0x14 -> :sswitch_1e
        0x1e -> :sswitch_1d
        0x28 -> :sswitch_1c
        0x3c -> :sswitch_1b
        0x50 -> :sswitch_1a
        0x5a -> :sswitch_19
        0x96 -> :sswitch_18
        0xa0 -> :sswitch_17
        0xaa -> :sswitch_16
        0xdc -> :sswitch_15
        0xe6 -> :sswitch_14
        0xf0 -> :sswitch_13
        0xfa -> :sswitch_12
        0x104 -> :sswitch_11
        0x154 -> :sswitch_10
        0x15e -> :sswitch_10
        0x190 -> :sswitch_f
        0x1ae -> :sswitch_e
        0x1c2 -> :sswitch_d
        0x1fe -> :sswitch_c
        0x208 -> :sswitch_b
        0x212 -> :sswitch_a
        0x21c -> :sswitch_9
        0x226 -> :sswitch_8
        0x2a8 -> :sswitch_7
        0x2b2 -> :sswitch_6
        0x2bc -> :sswitch_5
        0x2c6 -> :sswitch_4
        0x2d0 -> :sswitch_3
        0x2da -> :sswitch_2
        0x2ee -> :sswitch_10
        0x302 -> :sswitch_1
        0x3fc -> :sswitch_0
    .end sparse-switch
.end method

.method public k(ILsk/q;)Lnl/k0;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "menu_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p0

    return-object p0
.end method

.method public l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 2

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    invoke-virtual {p0, p1}, Lsg/g;->i(I)Lsk/w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p4}, Lsk/w;->e(Lhk/a;)Lnl/k0;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lsg/g;->j(I)Lsk/b;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p3, p4}, Lsk/b;->c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    new-instance v1, Lnl/k0;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result p0

    iget-object p1, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    :cond_2
    iput-object p4, v1, Lnl/k0;->l:Lhk/a;

    return-object v1
.end method

.method public n(ILandroid/os/Bundle;Lhk/a;)Z
    .locals 2

    invoke-static {p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lsk/q;->k:Lsk/q;

    goto :goto_0

    :cond_0
    sget-object v0, Lsk/q;->d:Lsk/q;

    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "menu_type"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p2

    new-instance p3, Lnl/r0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2b2

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2bc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2c6

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x96

    goto :goto_1

    :cond_3
    const/16 p1, 0x1e

    goto :goto_1

    :cond_4
    const/16 p1, 0x28

    goto :goto_1

    :cond_5
    const/16 p1, 0xa

    :goto_1
    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1, p2, p0}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    return p0
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lf7/n;

    invoke-virtual {p0, p1}, Lf7/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lsg/g;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsg/g;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwk/l;

    invoke-static {v3}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Lwk/k;

    iget-object v2, p0, Lsg/g;->k:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/q0;

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lwk/k;-><init>(Lik/c;Lwk/l;Landroidx/fragment/app/q0;Ljava/lang/String;Ljava/lang/String;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :pswitch_0
    move-object v2, p1

    const-string p1, "cloudType"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lsg/g;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lol/b;

    iget-object p1, p0, Lsg/g;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ltl/s0;

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroidx/fragment/app/q0;

    move-object v7, v2

    new-instance v2, Lcom/microsoft/identity/common/internal/fido/a;

    const/4 v3, 0x4

    invoke-direct/range {v2 .. v7}, Lcom/microsoft/identity/common/internal/fido/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v2}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public p()Landroidx/lifecycle/j;
    .locals 1

    iget-object p0, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Landroidx/lifecycle/b0;)V
    .locals 1

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/j;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Landroidx/lifecycle/j;->n:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(Landroidx/lifecycle/b0;)V
    .locals 1

    iget-object p0, p0, Lsg/g;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/j;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;)Lxg/a;
    .locals 2

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/a;

    return-object p0
.end method

.method public t()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    iget-object p0, p0, Lmk/k;->f:Lbh/d;

    sget-boolean v0, Lql/p;->o:Z

    if-eqz v0, :cond_2

    sget-object p0, Lql/p;->p:Ljava/util/List;

    return-object p0

    :cond_2
    instance-of v0, p0, Lbh/h;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public v(Ljava/lang/CharSequence;IILj2/v;)Z
    .locals 6

    iget v0, p4, Lj2/v;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Lj2/f;

    invoke-virtual {p4}, Lj2/v;->b()Lk2/a;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lk2/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v0, v0, Lk2/c;->d:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast p0, Lj2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj2/b;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lj2/b;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Le1/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lj2/v;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/lit8 p0, p1, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p0, p1, 0x1

    :goto_1
    iput p0, p4, Lj2/v;->c:I

    :cond_4
    iget p0, p4, Lj2/v;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public w()Landroidx/lifecycle/j;
    .locals 1

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public x()Landroidx/lifecycle/j;
    .locals 0

    iget-object p0, p0, Lsg/g;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/j;

    return-object p0
.end method

.method public y(Ljava/lang/CharSequence;IIIZLj2/n;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lj2/o;

    iget-object v6, v0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v6, Le7/n;

    iget-object v6, v6, Le7/n;->n:Ljava/lang/Object;

    check-cast v6, Lj2/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput v7, v5, Lj2/o;->a:I

    iput-object v6, v5, Lj2/o;->d:Ljava/lang/Object;

    iput-object v6, v5, Lj2/o;->e:Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v13, Lj2/s;

    iget-object v13, v13, Lj2/s;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj2/s;

    :goto_2
    iget v14, v5, Lj2/o;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lj2/o;->a()V

    :goto_3
    move v13, v8

    goto :goto_6

    :cond_2
    iput v12, v5, Lj2/o;->a:I

    iput-object v13, v5, Lj2/o;->e:Ljava/lang/Object;

    iput v8, v5, Lj2/o;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Lj2/o;->e:Ljava/lang/Object;

    iget v13, v5, Lj2/o;->c:I

    add-int/2addr v13, v8

    iput v13, v5, Lj2/o;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Lj2/o;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v13, Lj2/s;

    iget-object v14, v13, Lj2/s;->b:Lj2/v;

    if-eqz v14, :cond_9

    iget v14, v5, Lj2/o;->c:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lj2/o;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v13, Lj2/s;

    iput-object v13, v5, Lj2/o;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lj2/o;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Lj2/o;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Lj2/o;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lj2/o;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lj2/o;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, Lj2/o;->b:I

    if-eq v13, v8, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Lj2/o;->f:Ljava/lang/Object;

    check-cast v12, Lj2/s;

    iget-object v12, v12, Lj2/s;->b:Lj2/v;

    invoke-virtual {v0, v1, v7, v6, v12}, Lsg/g;->v(Ljava/lang/CharSequence;IILj2/v;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Lj2/o;->f:Ljava/lang/Object;

    check-cast v11, Lj2/s;

    iget-object v11, v11, Lj2/s;->b:Lj2/v;

    invoke-interface {v4, v1, v7, v6, v11}, Lj2/n;->b(Ljava/lang/CharSequence;IILj2/v;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Lj2/o;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v2, Lj2/s;

    iget-object v2, v2, Lj2/s;->b:Lj2/v;

    if-eqz v2, :cond_12

    iget v2, v5, Lj2/o;->c:I

    if-gt v2, v8, :cond_10

    invoke-virtual {v5}, Lj2/o;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v2, Lj2/s;

    iget-object v2, v2, Lj2/s;->b:Lj2/v;

    invoke-virtual {v0, v1, v7, v6, v2}, Lsg/g;->v(Ljava/lang/CharSequence;IILj2/v;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, Lj2/o;->e:Ljava/lang/Object;

    check-cast v0, Lj2/s;

    iget-object v0, v0, Lj2/s;->b:Lj2/v;

    invoke-interface {v4, v1, v7, v6, v0}, Lj2/n;->b(Ljava/lang/CharSequence;IILj2/v;)Z

    :cond_12
    invoke-interface {v4}, Lj2/n;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z(Landroidx/lifecycle/z;Landroidx/lifecycle/c0;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lf0/i;

    invoke-virtual {v2, v1}, Lf0/i;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/j;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/c0;

    return-object v0

    :cond_0
    new-instance v3, Landroidx/lifecycle/j;

    move-object/from16 v4, p2

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/j;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/c0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v5, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v4, v5

    shl-int/lit8 v6, v4, 0x10

    xor-int/2addr v4, v6

    ushr-int/lit8 v6, v4, 0x7

    and-int/lit8 v4, v4, 0x7f

    iget v7, v2, Lf0/i;->d:I

    and-int v8, v6, v7

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v2, Lf0/i;->a:[J

    shr-int/lit8 v12, v8, 0x3

    and-int/lit8 v13, v8, 0x7

    shl-int/lit8 v13, v13, 0x3

    aget-wide v14, v11, v12

    ushr-long/2addr v14, v13

    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    aget-wide v11, v11, v12

    rsub-int/lit8 v17, v13, 0x40

    shl-long v11, v11, v17

    move/from16 v17, v10

    const/16 p2, 0x0

    int-to-long v9, v13

    neg-long v9, v9

    const/16 v13, 0x3f

    shr-long/2addr v9, v13

    and-long/2addr v9, v11

    or-long/2addr v9, v14

    int-to-long v11, v4

    const-wide v13, 0x101010101010101L

    mul-long v18, v11, v13

    move-wide/from16 v20, v13

    xor-long v13, v9, v18

    sub-long v18, v13, v20

    not-long v13, v13

    and-long v13, v18, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v18

    :goto_1
    const-wide/16 v20, 0x0

    cmp-long v15, v13, v20

    const/16 v22, 0x0

    if-eqz v15, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v15

    shr-int/lit8 v15, v15, 0x3

    add-int/2addr v15, v8

    and-int/2addr v15, v7

    move/from16 v23, v5

    iget-object v5, v2, Lf0/i;->b:[Ljava/lang/Object;

    aget-object v5, v5, v15

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_12

    :cond_1
    const-wide/16 v20, 0x1

    sub-long v20, v13, v20

    and-long v13, v13, v20

    move/from16 v5, v23

    goto :goto_1

    :cond_2
    move/from16 v23, v5

    not-long v13, v9

    const/4 v5, 0x6

    shl-long/2addr v13, v5

    and-long/2addr v9, v13

    and-long v9, v9, v18

    cmp-long v9, v9, v20

    const/16 v10, 0x8

    if-eqz v9, :cond_16

    invoke-virtual {v2, v6}, Lf0/i;->b(I)I

    move-result v4

    iget v7, v2, Lf0/i;->f:I

    const/4 v8, 0x7

    const-wide/16 v20, 0xff

    if-nez v7, :cond_3

    iget-object v7, v2, Lf0/i;->a:[J

    shr-int/lit8 v9, v4, 0x3

    aget-wide v24, v7, v9

    and-int/lit8 v7, v4, 0x7

    shl-int/lit8 v7, v7, 0x3

    shr-long v24, v24, v7

    and-long v24, v24, v20

    const-wide/16 v26, 0xfe

    cmp-long v7, v24, v26

    if-nez v7, :cond_4

    :cond_3
    move-wide/from16 v24, v11

    const-wide/16 v28, 0x80

    goto/16 :goto_10

    :cond_4
    iget v4, v2, Lf0/i;->d:I

    if-le v4, v10, :cond_f

    iget v7, v2, Lf0/i;->e:I

    move v9, v10

    move-wide/from16 v24, v11

    int-to-long v10, v7

    const-wide/16 v28, 0x20

    mul-long v10, v10, v28

    const-wide/16 v28, 0x80

    int-to-long v13, v4

    const-wide/16 v30, 0x19

    mul-long v13, v13, v30

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v4

    if-gtz v4, :cond_e

    iget-object v4, v2, Lf0/i;->a:[J

    iget v7, v2, Lf0/i;->d:I

    iget-object v10, v2, Lf0/i;->b:[Ljava/lang/Object;

    iget-object v11, v2, Lf0/i;->c:[Ljava/lang/Object;

    add-int/lit8 v12, v7, 0x7

    shr-int/lit8 v12, v12, 0x3

    move/from16 v13, p2

    :goto_2
    if-ge v13, v12, :cond_5

    aget-wide v14, v4, v13

    and-long v14, v14, v18

    move/from16 v30, v9

    move-object/from16 v17, v10

    not-long v9, v14

    ushr-long/2addr v14, v8

    add-long/2addr v9, v14

    const-wide v14, -0x101010101010102L

    and-long/2addr v9, v14

    aput-wide v9, v4, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v17

    move/from16 v9, v30

    goto :goto_2

    :cond_5
    move/from16 v30, v9

    move-object/from16 v17, v10

    const-string v9, "<this>"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v4

    add-int/lit8 v10, v9, -0x1

    add-int/lit8 v9, v9, -0x2

    aget-wide v12, v4, v9

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    const-wide/high16 v14, -0x100000000000000L

    or-long/2addr v12, v14

    aput-wide v12, v4, v9

    aget-wide v12, v4, p2

    aput-wide v12, v4, v10

    move/from16 v9, p2

    :goto_3
    if-eq v9, v7, :cond_b

    shr-int/lit8 v10, v9, 0x3

    aget-wide v12, v4, v10

    and-int/lit8 v14, v9, 0x7

    shl-int/lit8 v14, v14, 0x3

    shr-long/2addr v12, v14

    and-long v12, v12, v20

    cmp-long v15, v12, v28

    if-nez v15, :cond_6

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    cmp-long v12, v12, v26

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_7
    aget-object v12, v17, v9

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v12

    goto :goto_5

    :cond_8
    move/from16 v12, p2

    :goto_5
    mul-int v12, v12, v23

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x7

    invoke-virtual {v2, v13}, Lf0/i;->b(I)I

    move-result v15

    and-int/2addr v13, v7

    sub-int v18, v15, v13

    and-int v18, v18, v7

    div-int/lit8 v5, v18, 0x8

    sub-int v13, v9, v13

    and-int/2addr v13, v7

    div-int/lit8 v13, v13, 0x8

    if-ne v5, v13, :cond_9

    and-int/lit8 v5, v12, 0x7f

    int-to-long v12, v5

    aget-wide v31, v4, v10

    move/from16 v18, v9

    shl-long v8, v20, v14

    not-long v8, v8

    and-long v8, v31, v8

    shl-long/2addr v12, v14

    or-long/2addr v8, v12

    aput-wide v8, v4, v10

    array-length v8, v4

    add-int/lit8 v8, v8, -0x1

    aget-wide v9, v4, p2

    aput-wide v9, v4, v8

    add-int/lit8 v9, v18, 0x1

    :goto_6
    const/4 v5, 0x6

    const/4 v8, 0x7

    goto :goto_3

    :cond_9
    move/from16 v18, v9

    shr-int/lit8 v8, v15, 0x3

    aget-wide v31, v4, v8

    and-int/lit8 v9, v15, 0x7

    shl-int/lit8 v9, v9, 0x3

    shr-long v33, v31, v9

    and-long v33, v33, v20

    cmp-long v13, v33, v28

    if-nez v13, :cond_a

    and-int/lit8 v12, v12, 0x7f

    int-to-long v12, v12

    move/from16 v33, v6

    shl-long v5, v20, v9

    not-long v5, v5

    and-long v5, v31, v5

    shl-long/2addr v12, v9

    or-long/2addr v5, v12

    aput-wide v5, v4, v8

    aget-wide v5, v4, v10

    shl-long v8, v20, v14

    not-long v8, v8

    and-long/2addr v5, v8

    shl-long v8, v28, v14

    or-long/2addr v5, v8

    aput-wide v5, v4, v10

    aget-object v5, v17, v18

    aput-object v5, v17, v15

    aput-object v22, v17, v18

    aget-object v5, v11, v18

    aput-object v5, v11, v15

    aput-object v22, v11, v18

    move/from16 v9, v18

    goto :goto_7

    :cond_a
    move/from16 v33, v6

    and-int/lit8 v5, v12, 0x7f

    int-to-long v5, v5

    shl-long v12, v20, v9

    not-long v12, v12

    and-long v12, v31, v12

    shl-long/2addr v5, v9

    or-long/2addr v5, v12

    aput-wide v5, v4, v8

    aget-object v5, v17, v15

    aget-object v6, v17, v18

    aput-object v6, v17, v15

    aput-object v5, v17, v18

    aget-object v5, v11, v15

    aget-object v6, v11, v18

    aput-object v6, v11, v15

    aput-object v5, v11, v18

    add-int/lit8 v9, v18, -0x1

    :goto_7
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-wide v12, v4, p2

    aput-wide v12, v4, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v33

    goto :goto_6

    :cond_b
    move/from16 v33, v6

    iget v4, v2, Lf0/i;->d:I

    sget-object v5, Lf0/j;->a:[J

    const/4 v5, 0x7

    if-ne v4, v5, :cond_c

    const/16 v19, 0x6

    goto :goto_8

    :cond_c
    div-int/lit8 v6, v4, 0x8

    sub-int/2addr v4, v6

    move/from16 v19, v4

    :goto_8
    iget v4, v2, Lf0/i;->e:I

    sub-int v4, v19, v4

    iput v4, v2, Lf0/i;->f:I

    :cond_d
    move/from16 v6, v33

    goto/16 :goto_f

    :cond_e
    :goto_9
    move/from16 v33, v6

    goto :goto_a

    :cond_f
    move-wide/from16 v24, v11

    const-wide/16 v28, 0x80

    goto :goto_9

    :goto_a
    iget v4, v2, Lf0/i;->d:I

    sget-object v6, Lf0/j;->a:[J

    if-nez v4, :cond_10

    const/4 v6, 0x6

    goto :goto_b

    :cond_10
    mul-int/lit8 v6, v4, 0x2

    add-int/lit8 v6, v6, 0x1

    :goto_b
    iget-object v7, v2, Lf0/i;->a:[J

    iget-object v8, v2, Lf0/i;->b:[Ljava/lang/Object;

    iget-object v9, v2, Lf0/i;->c:[Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lf0/i;->d(I)V

    iget-object v6, v2, Lf0/i;->a:[J

    iget-object v10, v2, Lf0/i;->b:[Ljava/lang/Object;

    iget-object v11, v2, Lf0/i;->c:[Ljava/lang/Object;

    iget v12, v2, Lf0/i;->d:I

    move/from16 v13, p2

    :goto_c
    if-ge v13, v4, :cond_d

    shr-int/lit8 v14, v13, 0x3

    aget-wide v14, v7, v14

    and-int/lit8 v17, v13, 0x7

    shl-int/lit8 v17, v17, 0x3

    shr-long v14, v14, v17

    and-long v14, v14, v20

    cmp-long v14, v14, v28

    if-gez v14, :cond_12

    aget-object v14, v8, v13

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    goto :goto_d

    :cond_11
    move/from16 v15, p2

    :goto_d
    mul-int v15, v15, v23

    shl-int/lit8 v17, v15, 0x10

    xor-int v15, v15, v17

    ushr-int/lit8 v5, v15, 0x7

    invoke-virtual {v2, v5}, Lf0/i;->b(I)I

    move-result v17

    and-int/lit8 v5, v15, 0x7f

    move v15, v4

    int-to-long v4, v5

    shr-int/lit8 v18, v17, 0x3

    and-int/lit8 v19, v17, 0x7

    shl-int/lit8 v19, v19, 0x3

    aget-wide v26, v6, v18

    move-wide/from16 v30, v4

    shl-long v4, v20, v19

    not-long v4, v4

    and-long v4, v26, v4

    shl-long v26, v30, v19

    or-long v26, v4, v26

    aput-wide v26, v6, v18

    add-int/lit8 v4, v17, -0x7

    and-int/2addr v4, v12

    const/4 v5, 0x7

    and-int/lit8 v18, v12, 0x7

    add-int v4, v4, v18

    shr-int/lit8 v4, v4, 0x3

    aput-wide v26, v6, v4

    aput-object v14, v10, v17

    aget-object v4, v9, v13

    aput-object v4, v11, v17

    goto :goto_e

    :cond_12
    move v15, v4

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move v4, v15

    goto :goto_c

    :goto_f
    invoke-virtual {v2, v6}, Lf0/i;->b(I)I

    move-result v4

    :goto_10
    iget v6, v2, Lf0/i;->e:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lf0/i;->e:I

    iget v6, v2, Lf0/i;->f:I

    iget-object v7, v2, Lf0/i;->a:[J

    shr-int/lit8 v8, v4, 0x3

    aget-wide v9, v7, v8

    and-int/lit8 v11, v4, 0x7

    shl-int/lit8 v11, v11, 0x3

    shr-long v12, v9, v11

    and-long v12, v12, v20

    cmp-long v12, v12, v28

    if-nez v12, :cond_13

    goto :goto_11

    :cond_13
    move/from16 v16, p2

    :goto_11
    sub-int v6, v6, v16

    iput v6, v2, Lf0/i;->f:I

    iget v6, v2, Lf0/i;->d:I

    shl-long v12, v20, v11

    not-long v12, v12

    and-long/2addr v9, v12

    shl-long v11, v24, v11

    or-long/2addr v9, v11

    aput-wide v9, v7, v8

    add-int/lit8 v8, v4, -0x7

    and-int/2addr v8, v6

    const/4 v5, 0x7

    and-int/2addr v5, v6

    add-int/2addr v8, v5

    shr-int/lit8 v5, v8, 0x3

    aput-wide v9, v7, v5

    not-int v15, v4

    :goto_12
    if-gez v15, :cond_14

    not-int v15, v15

    :cond_14
    iget-object v4, v2, Lf0/i;->b:[Ljava/lang/Object;

    aput-object v1, v4, v15

    iget-object v1, v2, Lf0/i;->c:[Ljava/lang/Object;

    aput-object v3, v1, v15

    iget-object v1, v0, Lsg/g;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/j;

    if-nez v1, :cond_15

    iput-object v3, v0, Lsg/g;->k:Ljava/lang/Object;

    iput-object v3, v0, Lsg/g;->n:Ljava/lang/Object;

    return-object v22

    :cond_15
    iput-object v3, v1, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/j;

    iput-object v1, v3, Landroidx/lifecycle/j;->n:Landroidx/lifecycle/j;

    iput-object v3, v0, Lsg/g;->n:Ljava/lang/Object;

    return-object v22

    :cond_16
    move/from16 v30, v10

    add-int/lit8 v10, v17, 0x8

    add-int/2addr v8, v10

    and-int/2addr v8, v7

    move/from16 v5, v23

    goto/16 :goto_0
.end method
