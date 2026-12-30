.class public final Lj9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/e;
.implements Ls/t;
.implements Le8/b;
.implements Lga/c;
.implements Lga/b;
.implements Lhh/o;
.implements Landroidx/recyclerview/widget/f3;
.implements Landroidx/appcompat/widget/w3;
.implements Li6/b;
.implements Ll9/j;
.implements Lr1/h;
.implements Lak/i;
.implements Ls8/d;
.implements Lsk/w;
.implements Luq/u;
.implements Lan/h;
.implements Lts/l;
.implements Lwj/b;
.implements Lbu/b;


# static fields
.field public static k:Lj9/j;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lj9/j;->d:I

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj9/j;->d:I

    iput-object p2, p0, Lj9/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lj9/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj9/j;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj6/c;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lj9/j;->d:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lj9/j;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Le8/a;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Le8/a;-><init>(Ljava/io/BufferedInputStream;)V

    iput-object v0, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lj9/j;->d:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lj9/j;->d:I

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final varargs G(Landroid/content/pm/PackageInfo;[Lj9/n;)Lj9/n;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lj9/o;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lj9/o;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lj9/n;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final H(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    :cond_3
    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Lj9/p;->a:[Lj9/n;

    invoke-static {v2, p0}, Lj9/j;->G(Landroid/content/pm/PackageInfo;[Lj9/n;)Lj9/n;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Lj9/p;->a:[Lj9/n;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Lj9/n;

    move-result-object p0

    invoke-static {v2, p0}, Lj9/j;->G(Landroid/content/pm/PackageInfo;[Lj9/n;)Lj9/n;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public static v(Landroid/content/Context;)Lj9/j;
    .locals 2

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    new-instance p0, Lj9/j;

    new-instance v0, Laf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lj9/j;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :try_start_1
    new-instance p0, Lj9/j;

    new-instance v0, Lqh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lj9/j;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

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

.method public static w(Landroid/content/Context;)Lj9/j;
    .locals 4

    invoke-static {p0}, Lm9/r;->g(Ljava/lang/Object;)V

    const-class v0, Lj9/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj9/j;->k:Lj9/j;

    if-nez v1, :cond_1

    sget-object v1, Lj9/q;->a:Lj9/m;

    const-class v1, Lj9/q;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lj9/q;->c:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lj9/q;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lj9/j;

    invoke-direct {v1, p0}, Lj9/j;-><init>(Landroid/content/Context;)V

    sput-object v1, Lj9/j;->k:Lj9/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, Lj9/j;->k:Lj9/j;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static x(IIIIZ)Lj9/j;
    .locals 7

    new-instance v0, Lj9/j;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/16 p1, 0x12

    invoke-direct {v0, p1, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Lat/b;Lat/e;)Lts/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Lat/e;)Lts/m;
    .locals 1

    invoke-virtual {p1}, Lat/e;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "b"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lus/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lus/b;-><init>(Lts/l;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls1/d;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public D()V
    .locals 5

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ltl/v1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltl/v1;->d:Z

    iget-object v1, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb/q;

    iget-object v2, v1, Lhb/q;->a:Lhb/s;

    const/16 v3, 0x1e

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v0, v3}, Lhb/s;->n(Lhb/s;ZZZI)V

    iget-object v1, v1, Lhb/q;->a:Lhb/s;

    invoke-virtual {v1, v4}, Lhb/s;->o(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E()V
    .locals 4

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ltl/v1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltl/v1;->d:Z

    iget-object v0, p0, Ltl/v1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltl/v1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/q;

    iget-object v1, v0, Lhb/q;->a:Lhb/s;

    invoke-virtual {v1}, Lhb/s;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v2, v2, Lcom/google/android/material/appbar/m;->d:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lhb/s;->o(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, v1, Lhb/s;->T:Landroid/os/Handler;

    iget-object v1, v1, Lhb/s;->U:Lhb/g;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lhb/q;->a:Lhb/s;

    const/16 v1, 0x1e

    invoke-static {v0, v3, v3, v3, v1}, Lhb/s;->n(Lhb/s;ZZZI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr1/l;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public S(Ljava/lang/String;)Li6/a;
    .locals 3

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lj6/c;

    invoke-interface {p0}, Lj6/c;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\' was requested."

    if-nez v0, :cond_1

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x2f

    invoke-static {v0, v2, v0}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p1}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This driver is configured to open a database named \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lj6/c;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' but \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p1, Ll6/a;

    invoke-interface {p0}, Lj6/c;->t0()Lj6/a;

    move-result-object p0

    invoke-direct {p1, p0}, Ll6/a;-><init>(Lj6/a;)V

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lo9/c;

    check-cast p2, Lga/d;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lo9/a;

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lm9/i;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, Laa/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Laa/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, Lm9/i;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, Laa/a;->d:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, Lga/d;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    invoke-virtual {p0}, Le8/a;->close()V

    return-void
.end method

.method public d(Ls/j;Z)V
    .locals 8

    iget v0, p0, Lj9/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lh/e0;

    invoke-virtual {p1}, Ls/j;->k()Ls/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lh/e0;->Z:[Lh/d0;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lh/d0;->h:Ls/j;

    if-ne v7, p1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    iget p1, v6, Lh/d0;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lh/e0;->p(ILh/d0;Ls/j;)V

    invoke-virtual {p0, v6, v2}, Lh/e0;->r(Lh/d0;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v6, p2}, Lh/e0;->r(Lh/d0;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    instance-of v0, p1, Ls/a0;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ls/a0;

    iget-object v0, v0, Ls/a0;->z:Ls/j;

    invoke-virtual {v0}, Ls/j;->k()Ls/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/j;->c(Z)V

    :cond_7
    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/m;

    iget-object p0, p0, Ls/d;->p:Ls/t;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1, p2}, Ls/t;->d(Ls/j;Z)V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lhk/a;)Lnl/k0;
    .locals 4

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    invoke-static {v0}, Lsk/w;->k(Lmk/k;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    if-eqz v0, :cond_5

    iget-object v0, p1, Lrm/d;->t:Lbh/h;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lrm/d;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lrm/d;->p()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lxg/k;

    invoke-virtual {v2, v0}, Lxg/k;->p(Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    :goto_3
    new-instance v0, Lnl/k0;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v2

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v0, v2, p0}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iput-object p1, v0, Lnl/k0;->c:Lrm/d;

    sget-object p0, Lih/a;->I:Lih/a;

    invoke-virtual {v0, p0}, Lnl/k0;->a(Lih/a;)V

    iget-object p0, v0, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lih/b;->f:Ljava/util/List;

    return-object v0
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    move-result p0

    return p0
.end method

.method public g([BI)V
    .locals 7

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lov/y;

    if-lez p2, :cond_6

    iget-object v0, p0, Lov/y;->t:Lov/x;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lov/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lov/k;

    invoke-direct {v2, p0}, Lov/k;-><init>(Lov/y;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    invoke-static {v4, v0}, Landroidx/activity/b;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {p0, v0}, Lov/y;->k(Lov/o;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov/v;

    if-nez v4, :cond_0

    new-instance v4, Lzv/a;

    invoke-direct {v4, v2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_0
    iget-object v4, v5, Lov/v;->a:Lov/u;

    iget-object v5, v5, Lov/v;->b:Ljava/lang/Object;

    sget-object v6, Lov/m;->a:Lov/h;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov/d;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2, v5}, Lov/d;->b(Ljava/io/OutputStream;Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v2

    move v4, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported compression method "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v1, [Lzv/a;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv/a;

    iput-object v0, p0, Lov/y;->x:[Lzv/a;

    :cond_3
    new-instance v0, Lov/x;

    invoke-direct {v0, p0, v2}, Lov/x;-><init>(Lov/y;Ljava/io/OutputStream;)V

    iput-object v0, p0, Lov/y;->t:Lov/x;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No current 7z entry"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    iget-object p0, p0, Lov/y;->t:Lov/x;

    invoke-virtual {p0, p1, v1, p2}, Lov/x;->write([BII)V

    :cond_6
    return-void
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    iget-wide v0, p0, Le8/a;->e:J

    return-wide v0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 4

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lwr/m;

    check-cast p1, Lxr/e;

    invoke-interface {p1}, Lxr/h;->u()Lst/m0;

    move-result-object p1

    invoke-interface {p1}, Lst/m0;->e()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getSupertypes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst/x;

    invoke-virtual {v1}, Lst/x;->u0()Lst/m0;

    move-result-object v1

    invoke-interface {v1}, Lst/m0;->d()Lxr/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lxr/h;->a()Lxr/h;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Lxr/e;

    if-eqz v3, :cond_2

    check-cast v1, Lxr/e;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Lwr/m;->f(Lxr/e;)Los/i;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 0

    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lsl/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public l([BI)I
    .locals 2

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    const/4 v0, 0x0

    :cond_0
    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Le8/a;->read([BII)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    if-lt v0, p2, :cond_0

    :goto_0
    return p2
.end method

.method public m()I
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollExtent()I

    move-result p0

    return p0
.end method

.method public n(Lnl/p0;)V
    .locals 2

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    iget-boolean p1, p1, Lnl/p0;->c:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iget-boolean v0, p1, Lmk/k;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmk/k;->B()V

    :cond_0
    iget-object p1, p1, Lmk/k;->g:La2/m;

    iget-boolean v0, p1, La2/m;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, La2/m;->A(Z)V

    :cond_1
    iget-object p1, p0, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmk/w;->c(Z)V

    :cond_2
    const/4 p1, -0x1

    invoke-interface {p0, p1, v1}, Ljk/p;->i(IZ)V

    :cond_3
    return-void
.end method

.method public o(FF)Ls8/c;
    .locals 11

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0, p1, p2}, Lo8/c;->j(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo8/c;->k(FF)F

    move-result v0

    invoke-virtual {p0}, Lo8/b;->getAnimator()Lm8/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lo8/c;->getRotationAngle()F

    move-result v2

    sub-float/2addr v0, v2

    sget-object v2, Lx8/f;->a:Landroid/util/DisplayMetrics;

    :goto_0
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    const/high16 v3, 0x43b40000    # 360.0f

    if-gez v2, :cond_1

    add-float/2addr v0, v3

    goto :goto_0

    :cond_1
    rem-float/2addr v0, v3

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/github/mikephil/charting/charts/PieChart;->d0:[F

    array-length v5, v4

    if-ge v3, v5, :cond_3

    aget v4, v4, v3

    cmpl-float v4, v4, v0

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_9

    invoke-virtual {p0}, Lo8/b;->getData()Lq8/g;

    move-result-object v0

    iget-object v0, v0, Lq8/g;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu8/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/a;

    move-object v5, v4

    check-cast v5, Lq8/h;

    iget-object v5, v5, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v2

    check-cast v6, Lq8/h;

    iget-object v6, v6, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v5, v6, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_6
    :goto_4
    move-object v2, v1

    :cond_7
    check-cast v2, Lq8/h;

    iget-object v0, v2, Lq8/h;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lo8/b;->getData()Lq8/g;

    move-result-object p0

    check-cast p0, Lq8/k;

    invoke-virtual {p0}, Lq8/k;->i()Lq8/l;

    move-result-object p0

    invoke-virtual {p0, v3}, Lq8/h;->d(I)Lq8/j;

    move-result-object p0

    new-instance v4, Ls8/c;

    int-to-float v5, v3

    invoke-virtual {p0}, Lq8/j;->p()F

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Ls8/c;-><init>(FFFFII)V

    return-object v4

    :cond_9
    :goto_5
    return-object v1
.end method

.method public o0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ltk/g;

    iget-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "refresh() ] GET_SHARED_FOLDER request failed. (errCode : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p2, "turnOffLoading"

    invoke-static {p1, p2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 0

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lrl/j;

    new-instance p1, Lrl/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrl/i;-><init>(Lrl/j;I)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 5

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ltk/g;

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "refresh() ] GET_SHARED_FOLDER request succeeded."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_0

    const-string p1, "sharedFolderList"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ltk/g;->R(Landroid/os/Bundle;)V

    const/16 v2, 0xcd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lbh/i;

    const/16 v4, 0x44d

    invoke-direct {v3, v4, v1}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v2, p2, v3}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Luq/r;->d:Luq/r;

    :cond_2
    iput-object v0, p0, Ltk/g;->J:Ljava/lang/Object;

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    invoke-static {p1, v0}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    iget-object v2, p0, Ljk/a;->p:Lrm/d;

    invoke-static {v0, v2}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result v0

    if-nez v0, :cond_4

    move p2, v1

    :cond_4
    iget-object v0, p0, Ltk/g;->J:Ljava/lang/Object;

    new-instance v1, Ltk/f;

    invoke-direct {v1, p1, p2}, Ltk/f;-><init>(ZZ)V

    new-instance p1, Ldi/e0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v1}, Ldi/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Luq/p;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p2, "turnOffLoading"

    invoke-static {p1, p2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljk/l;->B:Lmk/m;

    iget-object p0, p0, Lmk/m;->r:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public q(Ls/j;)Z
    .locals 1

    iget v0, p0, Lj9/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lh/e0;

    invoke-virtual {p1}, Ls/j;->k()Ls/j;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lh/e0;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh/e0;->e0:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/m;

    iget-object p0, p0, Ls/d;->p:Ls/t;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ls/t;->q(Ls/j;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lbh/h;)Z
    .locals 1

    check-cast p1, Lbh/h;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lih/i;

    invoke-interface {p0, p1}, Lih/i;->o(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public read()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    invoke-virtual {p0}, Le8/a;->read()I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 2
    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    invoke-virtual {p0, p1, p2, p3}, Le8/a;->read([BII)I

    move-result p0

    return p0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public setPosition(J)V
    .locals 3

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Le8/a;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Le8/a;->e:J

    return-void

    :cond_0
    iput-wide p1, p0, Le8/a;->e:J

    return-void
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public t()I
    .locals 0

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 0

    return-void
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Lbc/i;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbc/i;->a(I)V

    return-void
.end method
