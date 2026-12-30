.class public final Llt/l;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Llt/l;

.field public static final k:Llt/l;

.field public static final n:Llt/l;

.field public static final p:Llt/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llt/l;-><init>(I)V

    sput-object v0, Llt/l;->e:Llt/l;

    new-instance v0, Llt/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llt/l;-><init>(I)V

    sput-object v0, Llt/l;->k:Llt/l;

    new-instance v0, Llt/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llt/l;-><init>(I)V

    sput-object v0, Llt/l;->n:Llt/l;

    new-instance v0, Llt/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llt/l;-><init>(I)V

    sput-object v0, Llt/l;->p:Llt/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llt/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Llt/l;->d:I

    const-string v0, "$this$selectMostSpecificInEachOverridableGroup"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxr/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lxr/k0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    check-cast p1, Las/t0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lat/e;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
