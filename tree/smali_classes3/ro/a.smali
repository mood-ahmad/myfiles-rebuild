.class public final Lro/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# static fields
.field public static final e:Lro/a;

.field public static final k:Lro/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lro/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lro/a;-><init>(II)V

    sput-object v0, Lro/a;->e:Lro/a;

    new-instance v0, Lro/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lro/a;-><init>(II)V

    sput-object v0, Lro/a;->k:Lro/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lro/a;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lro/a;->d:I

    sget-object v0, Ltq/z;->a:Ltq/z;

    packed-switch p0, :pswitch_data_0

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lro/d;

    const-string p0, "$this$install"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lxo/j;->a:Lnw/b;

    iget-object p0, p1, Lro/d;->n:Lbp/f;

    sget-object v1, Lbp/f;->j:Lkd/a;

    new-instance v2, Lxo/b;

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lxo/b;-><init>(IILxq/c;)V

    invoke-virtual {p0, v1, v2}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    iget-object p0, p1, Lro/d;->p:Lcp/b;

    sget-object p1, Lcp/b;->k:Lkd/a;

    new-instance v1, Luo/b;

    invoke-direct {v1, v4, v5}, Luo/b;-><init>(ILxq/c;)V

    invoke-virtual {p0, p1, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    new-instance v1, Lro/b;

    const/4 v2, 0x2

    invoke-direct {v1, v4, v2, v5}, Lro/b;-><init>(IILxq/c;)V

    invoke-virtual {p0, p1, v1}, Lnp/d;->f(Lkd/a;Lhr/n;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
