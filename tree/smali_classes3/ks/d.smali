.class public final Lks/d;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lks/d;

.field public static final k:Lks/d;

.field public static final n:Lks/d;

.field public static final p:Lks/d;

.field public static final q:Lks/d;

.field public static final r:Lks/d;

.field public static final t:Lks/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lks/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->e:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->k:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->n:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->p:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->q:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->r:Lks/d;

    new-instance v0, Lks/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lks/d;-><init>(I)V

    sput-object v0, Lks/d;->t:Lks/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lks/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lks/d;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxr/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lur/i;->z(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lks/e;->l:I

    sget-object p0, Lks/f0;->e:Ljava/util/Set;

    invoke-interface {p1}, Lxr/k;->getName()Lat/e;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lks/d;->k:Lks/d;

    invoke-static {p1, p0}, Lht/d;->b(Lxr/c;Lhr/j;)Lxr/c;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lhv/c;->o(Lxr/b;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lks/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v2, Lks/c0;->d:Lks/c0;

    goto :goto_0

    :cond_2
    sget-object p1, Lks/f0;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks/e0;

    sget-object p1, Lks/e0;->e:Lks/e0;

    if-ne p0, p1, :cond_3

    sget-object v2, Lks/c0;->k:Lks/c0;

    goto :goto_0

    :cond_3
    sget-object v2, Lks/c0;->e:Lks/c0;

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxr/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lks/c;->l:I

    check-cast p1, Las/t0;

    invoke-static {p1}, Lur/i;->z(Lxr/k;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Las/a;

    const/4 v2, 0x7

    invoke-direct {p0, v2, p1}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p0}, Lht/d;->b(Lxr/c;Lhr/j;)Lxr/c;

    move-result-object p0

    if-eqz p0, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxr/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lht/d;->k(Lxr/c;)Lxr/c;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->a0(Lxr/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Las/z0;

    check-cast p1, Las/a1;

    invoke-virtual {p1}, Las/a1;->getType()Lst/x;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxr/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->a0(Lxr/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lxr/c;

    sget p0, Lks/e;->l:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lxr/t;

    if-eqz p0, :cond_7

    sget-object p0, Lks/f0;->f:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1}, Lhv/c;->o(Lxr/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    move v0, v1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxr/c;

    sget p0, Lks/e;->l:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lks/f0;->f:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1}, Lhv/c;->o(Lxr/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
