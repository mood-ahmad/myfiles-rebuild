.class public final Ltl/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/TimeUnit;

.field public static final b:Lem/b;

.field public static final c:Lzb/f;

.field public static final d:Ljava/util/HashSet;

.field public static final e:Landroid/util/SparseArray;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lem/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/g1;->b:Lem/b;

    new-instance v0, Lzb/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    sput-object v0, Ltl/g1;->c:Lzb/f;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltl/g1;->d:Ljava/util/HashSet;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ltl/g1;->e:Landroid/util/SparseArray;

    const/16 v0, 0x42

    sput v0, Ltl/g1;->f:I

    return-void
.end method

.method public static a(I)V
    .locals 1

    sget-object v0, Ltl/g1;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    sget-object p0, Ltl/g1;->b:Lem/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lem/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const-string p0, "clearPathList() ]"

    const-string v0, "UnlimitedShare"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lem/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string p0, "clearUriList() ]"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(ILandroid/content/Context;Ljava/util/List;Lqm/q;Lrm/d;)V
    .locals 6

    new-instance v0, Li8/c;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, p1, p0, v1, p3}, Li8/c;-><init>(Landroid/content/Context;IILqm/q;)V

    new-instance p1, Lxm/e;

    new-instance p3, Lak/k;

    invoke-direct {p3, p0, p2, p4, v0}, Lak/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p3}, Lxm/e;-><init>(Lxm/d;)V

    new-instance p3, Ltj/c;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p1}, Ltj/c;-><init>(ILjava/lang/Object;)V

    iput-object p3, v0, Li8/c;->g:Ljava/lang/Object;

    sput-object v0, Li8/c;->h:Li8/c;

    iget-object v1, v0, Li8/c;->d:Ljava/lang/Object;

    check-cast v1, Lqm/q;

    if-eqz v1, :cond_0

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lnu/n;->a:Lju/e;

    iget-object v2, v2, Lju/e;->p:Lju/e;

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v2

    new-instance v3, Lb6/f0;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v2, v5, v5, v3, p4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v2, v0, p3}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lqm/q;->setOnEventCallback(Lhr/j;)V

    iput-object v2, v0, Li8/c;->f:Ljava/lang/Object;

    :cond_0
    new-instance p3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;

    invoke-direct {p3, p2, p0, p4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p3}, Lxm/e;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c(Lbh/h;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-interface {p0}, Lbh/h;->isFile()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-lez p1, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Lpg/c;->n(I)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result p0

    invoke-static {p0}, Lwg/a;->f(I)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_2
    return v0

    :cond_3
    :try_start_0
    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.samsung.android.aware.service"

    const/16 v4, 0x80

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    invoke-interface {p0, p1}, Lbh/h;->a0(Z)I

    move-result v1

    if-lez v1, :cond_4

    move v0, v3

    :cond_4
    if-nez v0, :cond_5

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->n(I)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/g;->c0(Lzm/c;Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_5
    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "checkFolder() ] NameNotFoundException e : "

    const-string v1, "ShareManager"

    invoke-static {p1, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v0
.end method

.method public static d(Ljava/util/List;Lrm/d;Ljh/i;Lqm/q;)V
    .locals 9

    const-string v0, "fileList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/g1;->b:Lem/b;

    iget-boolean v0, v0, Lem/b;->a:Z

    const-string v1, "startShare() ] isUnlimitedSharing : "

    const-string v2, "ShareManager"

    invoke-static {v1, v2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    const-string p0, "startShare() ] Share is already running. "

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "startShare() ] fileList is empty."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v5, Lzj/d;->b:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lrm/d;->C:Lrm/h;

    invoke-static {v5, v0, v1}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    invoke-static {v0, p0}, Lzm/b;->d(Lrm/h;Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :goto_1
    const-string v0, "com.samsung.android.app.sharelive"

    const-wide/16 v1, 0x0

    invoke-static {v5, v0, v1, v2}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne v4, v0, :cond_4

    :cond_3
    move-object v6, p0

    move-object v8, p1

    move-object v7, p3

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    new-instance v3, Lnl/m;

    move-object v6, p0

    move-object v8, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lnl/m;-><init>(ILandroid/content/Context;Ljava/util/List;Lqm/q;Lrm/d;)V

    invoke-interface {p2, v3}, Ljh/i;->showDialog(Ljh/f;)V

    return-void

    :goto_2
    invoke-static {v4, v5, v6, v7, v8}, Ltl/g1;->b(ILandroid/content/Context;Ljava/util/List;Lqm/q;Lrm/d;)V

    :cond_5
    return-void
.end method
