.class public final Los/l;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Los/l;

.field public static final k:Los/l;

.field public static final n:Los/l;

.field public static final p:Los/l;

.field public static final q:Los/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Los/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Los/l;-><init>(I)V

    sput-object v0, Los/l;->e:Los/l;

    new-instance v0, Los/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Los/l;-><init>(I)V

    sput-object v0, Los/l;->k:Los/l;

    new-instance v0, Los/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Los/l;-><init>(I)V

    sput-object v0, Los/l;->n:Los/l;

    new-instance v0, Los/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Los/l;-><init>(I)V

    sput-object v0, Los/l;->p:Los/l;

    new-instance v0, Los/l;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Los/l;-><init>(I)V

    sput-object v0, Los/l;->q:Los/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Los/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Los/l;->d:I

    const-string v0, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lst/x;

    sget p0, Los/c0;->p:I

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    instance-of p1, p0, Lxr/e;

    if-eqz p1, :cond_0

    check-cast p0, Lxr/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Llt/o;

    sget p0, Los/c0;->p:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llt/o;->f()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :pswitch_1
    check-cast p1, Lds/v;

    sget p0, Los/c0;->p:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lds/v;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Las/t0;

    sget-object p0, Los/z;->m:[Lor/v;

    const-string p0, "$this$selectMostSpecificInEachOverridableGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lds/v;

    sget p0, Los/n;->v:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lds/v;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
