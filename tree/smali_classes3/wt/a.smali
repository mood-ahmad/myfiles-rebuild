.class public final Lwt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lwt/a;

.field public static final k:Lwt/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lwt/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwt/a;-><init>(I)V

    sput-object v0, Lwt/a;->e:Lwt/a;

    new-instance v0, Lwt/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwt/a;-><init>(I)V

    sput-object v0, Lwt/a;->k:Lwt/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwt/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lwt/a;->d:I

    check-cast p1, Lst/y0;

    packed-switch p0, :pswitch_data_0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Lxr/q0;

    if-nez p1, :cond_0

    instance-of p0, p0, Lxr/r0;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object p0

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Lxr/r0;

    if-eqz p1, :cond_2

    check-cast p0, Lxr/r0;

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    instance-of p0, p0, Lxr/q0;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
