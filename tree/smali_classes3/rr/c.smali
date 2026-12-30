.class public final Lrr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final A:Lrr/c;

.field public static final B:Lrr/c;

.field public static final C:Lrr/c;

.field public static final D:Lrr/c;

.field public static final E:Lrr/c;

.field public static final e:Lrr/c;

.field public static final k:Lrr/c;

.field public static final n:Lrr/c;

.field public static final p:Lrr/c;

.field public static final q:Lrr/c;

.field public static final r:Lrr/c;

.field public static final t:Lrr/c;

.field public static final x:Lrr/c;

.field public static final y:Lrr/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->e:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->k:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->n:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->p:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->q:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->r:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->t:Lrr/c;

    new-instance v0, Lrr/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->x:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->y:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->A:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->B:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->C:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->D:Lrr/c;

    new-instance v0, Lrr/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrr/c;-><init>(I)V

    sput-object v0, Lrr/c;->E:Lrr/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrr/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lrr/c;->d:I

    sget-object v0, Luq/r;->d:Luq/r;

    const-string v1, " | "

    const-string v2, "descriptor"

    const-string v3, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lat/e;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lor/m;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrr/z0;

    invoke-virtual {p1}, Lrr/z0;->g()Lrr/u1;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lor/m;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrr/z0;

    invoke-virtual {p1}, Lrr/z0;->g()Lrr/u1;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lor/m;

    const-string p0, "parameter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lrr/z0;

    invoke-virtual {p1}, Lrr/z0;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "_"

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lrr/z0;->g()Lrr/u1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxr/t;

    sget-object p0, Lrr/h0;->d:Lfu/n;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lct/i;->e:Lct/i;

    invoke-virtual {v0, p1}, Lct/i;->w(Lxr/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/g;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxr/k0;

    sget-object p0, Lrr/h0;->d:Lfu/n;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lct/i;->e:Lct/i;

    invoke-virtual {v0, p1}, Lct/i;->w(Lxr/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/m;->G()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "getReturnType(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lds/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lrr/d;->a:Lsg/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lrr/d;->a:Lsg/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lrr/d;->a(Ljava/lang/Class;)Lrr/c0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v0}, Leg/b;->m(Lor/e;Ljava/util/List;ZLjava/util/List;)Lrr/u1;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lrr/d;->a:Lsg/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lrr/d;->a(Ljava/lang/Class;)Lrr/c0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v0}, Leg/b;->m(Lor/e;Ljava/util/List;ZLjava/util/List;)Lrr/u1;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lrr/d;->a:Lsg/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lrr/w0;

    invoke-direct {p0, p1}, Lrr/w0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Class;

    sget-object p0, Lrr/d;->a:Lsg/b;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lrr/c0;

    invoke-direct {p0, p1}, Lrr/c0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
