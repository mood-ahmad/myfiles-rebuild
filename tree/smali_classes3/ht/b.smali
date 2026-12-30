.class public final Lht/b;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lht/b;


# instance fields
.field public final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lht/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lht/b;-><init>(I)V

    sput-object v0, Lht/b;->e:Lht/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lht/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lht/b;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxr/c;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lht/d;->l(Lxr/c;)Ldu/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxr/k;

    sget p0, Lht/d;->a:I

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
