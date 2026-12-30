.class public final synthetic Lyk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk/l;
.implements Lkotlin/jvm/internal/f;


# static fields
.field public static final b:Lyk/k;

.field public static final c:Lyk/k;

.field public static final d:Lyk/k;

.field public static final e:Lyk/k;

.field public static final f:Lyk/k;

.field public static final g:Lyk/k;

.field public static final h:Lyk/k;

.field public static final i:Lyk/k;

.field public static final j:Lyk/k;

.field public static final k:Lyk/k;

.field public static final l:Lyk/k;

.field public static final m:Lyk/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyk/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->b:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->c:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->d:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->e:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->f:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->g:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->h:Lyk/k;

    new-instance v0, Lyk/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->i:Lyk/k;

    new-instance v0, Lyk/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->j:Lyk/k;

    new-instance v0, Lyk/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->k:Lyk/k;

    new-instance v0, Lyk/k;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->l:Lyk/k;

    new-instance v0, Lyk/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lyk/k;-><init>(I)V

    sput-object v0, Lyk/k;->m:Lyk/k;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyk/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyk/p;Lug/f;)Lyk/a;
    .locals 0

    iget p0, p0, Lyk/k;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/e;

    invoke-direct {p0, p1, p2}, Lyk/e;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_0
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/e;

    invoke-direct {p0, p1, p2}, Lyk/e;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_1
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/w;

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyk/w;->n:Landroid/util/SparseArray;

    return-object p0

    :pswitch_2
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/c0;

    invoke-direct {p0, p1, p2}, Lyk/b;-><init>(Lyk/p;Lug/f;)V

    invoke-virtual {p0}, Lyk/b;->f()Lug/g;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lug/g;->b(I)V

    return-object p0

    :pswitch_3
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/v;

    invoke-direct {p0, p1, p2}, Lyk/v;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_4
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/v;

    invoke-direct {p0, p1, p2}, Lyk/v;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_5
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/y;

    invoke-direct {p0, p1, p2}, Lyk/y;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_6
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/y;

    invoke-direct {p0, p1, p2}, Lyk/y;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_7
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/y;

    invoke-direct {p0, p1, p2}, Lyk/y;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_8
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/v;

    invoke-direct {p0, p1, p2}, Lyk/v;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_9
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/y;

    invoke-direct {p0, p1, p2}, Lyk/y;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    :pswitch_a
    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lyk/y;

    invoke-direct {p0, p1, p2}, Lyk/y;-><init>(Lyk/p;Lug/f;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lyk/k;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_4
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    return v1

    :pswitch_5
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :pswitch_6
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    return v1

    :pswitch_7
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_8
    return v1

    :pswitch_8
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    return v1

    :pswitch_9
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    return v1

    :pswitch_a
    instance-of v0, p1, Lyk/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    instance-of v0, p1, Lkotlin/jvm/internal/f;

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/f;

    invoke-interface {p1}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_b
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Ltq/d;
    .locals 12

    iget p0, p0, Lyk/k;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lkotlin/jvm/internal/i;

    const-string v4, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lyk/e;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    new-instance v1, Lkotlin/jvm/internal/i;

    const-string v5, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-class v3, Lyk/e;

    const-string v4, "<init>"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_1
    new-instance v2, Lkotlin/jvm/internal/i;

    const-string v6, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v7, 0x0

    const/4 v3, 0x2

    const-class v4, Lyk/w;

    const-string v5, "<init>"

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_2
    new-instance v3, Lkotlin/jvm/internal/i;

    const-string v7, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v8, 0x0

    const/4 v4, 0x2

    const-class v5, Lyk/c0;

    const-string v6, "<init>"

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_3
    new-instance v4, Lkotlin/jvm/internal/i;

    const-string v8, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v9, 0x0

    const/4 v5, 0x2

    const-class v6, Lyk/v;

    const-string v7, "<init>"

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_4
    new-instance v5, Lkotlin/jvm/internal/i;

    const-string v9, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v10, 0x0

    const/4 v6, 0x2

    const-class v7, Lyk/v;

    const-string v8, "<init>"

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_5
    new-instance v6, Lkotlin/jvm/internal/i;

    const-string v10, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-class v8, Lyk/y;

    const-string v9, "<init>"

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :pswitch_6
    new-instance v0, Lkotlin/jvm/internal/i;

    const-string v4, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lyk/y;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_7
    new-instance v1, Lkotlin/jvm/internal/i;

    const-string v5, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-class v3, Lyk/y;

    const-string v4, "<init>"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_8
    new-instance v2, Lkotlin/jvm/internal/i;

    const-string v6, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v7, 0x0

    const/4 v3, 0x2

    const-class v4, Lyk/v;

    const-string v5, "<init>"

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_9
    new-instance v3, Lkotlin/jvm/internal/i;

    const-string v7, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v8, 0x0

    const/4 v4, 0x2

    const-class v5, Lyk/y;

    const-string v6, "<init>"

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_a
    new-instance v4, Lkotlin/jvm/internal/i;

    const-string v8, "<init>(Lcom/sec/android/app/myfiles/presenter/dataloaders/DataLoaderParams;Lcom/sec/android/app/myfiles/data/database/repository/abstraction/AbsFileRepository;)V"

    const/4 v9, 0x0

    const/4 v5, 0x2

    const-class v6, Lyk/y;

    const-string v7, "<init>"

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lyk/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_5
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_6
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_7
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_8
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_9
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p0}, Lkotlin/jvm/internal/f;->getFunctionDelegate()Ltq/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
