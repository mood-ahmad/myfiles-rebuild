.class public final Lrr/v;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/m;


# static fields
.field public static final e:Lrr/v;

.field public static final k:Lrr/v;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrr/v;-><init>(I)V

    sput-object v0, Lrr/v;->e:Lrr/v;

    new-instance v0, Lrr/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrr/v;-><init>(I)V

    sput-object v0, Lrr/v;->k:Lrr/v;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrr/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lrr/v;->d:I

    const/4 v0, 0x1

    const-string v1, "proto"

    const-string v2, "$this$deserializeToDescriptor"

    check-cast p1, Lot/t;

    check-cast p2, Lvs/j0;

    packed-switch p0, :pswitch_data_0

    sget p0, Lrr/w0;->n:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lot/t;->g(Lvs/j0;Z)Lqt/q;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lrr/c0;->n:Ljava/util/HashSet;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lot/t;->g(Lvs/j0;Z)Lqt/q;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
