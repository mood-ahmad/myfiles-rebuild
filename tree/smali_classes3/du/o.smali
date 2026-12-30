.class public final Ldu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldu/o;->a:I

    iput-object p2, p0, Ldu/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhr/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lzq/h;

    iput-object p1, p0, Ldu/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Ldu/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lsg/z1;->U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Lkotlin/jvm/internal/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lfu/h;

    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-direct {v0, p0}, Lfu/h;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ler/h;

    invoke-direct {v0, p0}, Ler/h;-><init>(Ldu/o;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldu/j;

    invoke-direct {v0, p0}, Ldu/j;-><init>(Ldu/o;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ldu/o;->b:Ljava/lang/Object;

    check-cast p0, Lzq/h;

    new-instance v0, Ldu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0, v0}, Laq/c;->h(Lhr/m;Lxq/c;Lxq/c;)Lxq/c;

    move-result-object p0

    iput-object p0, v0, Ldu/m;->n:Lxq/c;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
