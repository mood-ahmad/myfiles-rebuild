.class public final Lxr/q;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lxr/q;

.field public static final k:Lxr/q;

.field public static final n:Lxr/q;

.field public static final p:Lxr/q;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxr/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxr/q;-><init>(I)V

    sput-object v0, Lxr/q;->e:Lxr/q;

    new-instance v0, Lxr/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxr/q;-><init>(I)V

    sput-object v0, Lxr/q;->k:Lxr/q;

    new-instance v0, Lxr/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxr/q;-><init>(I)V

    sput-object v0, Lxr/q;->n:Lxr/q;

    new-instance v0, Lxr/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxr/q;-><init>(I)V

    sput-object v0, Lxr/q;->p:Lxr/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxr/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lxr/q;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxr/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxr/b;

    invoke-interface {p1}, Lxr/b;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    const-string p1, "getTypeParameters(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxr/k;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lxr/j;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxr/d0;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Las/k0;

    iget-object p0, p1, Las/k0;->q:Lat/c;

    return-object p0

    :pswitch_2
    check-cast p1, Lat/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
