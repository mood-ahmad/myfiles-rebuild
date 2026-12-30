.class public final Lss/n;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lss/n;

.field public static final k:Lss/n;

.field public static final n:Lss/n;

.field public static final p:Lss/n;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lss/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lss/n;-><init>(I)V

    sput-object v0, Lss/n;->e:Lss/n;

    new-instance v0, Lss/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lss/n;-><init>(I)V

    sput-object v0, Lss/n;->k:Lss/n;

    new-instance v0, Lss/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lss/n;-><init>(I)V

    sput-object v0, Lss/n;->n:Lss/n;

    new-instance v0, Lss/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lss/n;-><init>(I)V

    sput-object v0, Lss/n;->p:Lss/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lss/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lss/n;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lss/o;

    const-string p0, "$this$function"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "Spliterator"

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lss/l;->b:Lss/d;

    filled-new-array {v0, v0}, [Lss/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lss/o;->b(Ljava/lang/String;[Lss/d;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lst/y0;

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p1

    sget-object v0, Lwr/d;->f:Lat/c;

    iget-object v1, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->g()Lat/e;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lht/d;->c(Lxr/l;)Lat/c;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lst/y0;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lps/h;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lxr/c;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/b;->getReturnType()Lst/x;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lxr/c;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/b;->b0()Las/b0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Las/b0;->getType()Lst/x;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
