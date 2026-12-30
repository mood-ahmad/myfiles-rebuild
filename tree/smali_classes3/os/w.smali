.class public final Los/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Los/z;

.field public final k:Lds/t;

.field public final n:Lkotlin/jvm/internal/t;


# direct methods
.method public synthetic constructor <init>(Los/z;Lds/t;Lkotlin/jvm/internal/t;I)V
    .locals 0

    iput p4, p0, Los/w;->d:I

    iput-object p1, p0, Los/w;->e:Los/z;

    iput-object p2, p0, Los/w;->k:Lds/t;

    iput-object p3, p0, Los/w;->n:Lkotlin/jvm/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Los/w;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Los/w;->e:Los/z;

    iget-object v0, v0, Los/z;->b:Le7/i;

    iget-object v0, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v0, v0, Lns/a;->h:Lls/h;

    iget-object v1, p0, Los/w;->n:Lkotlin/jvm/internal/t;

    iget-object v1, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Lxr/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "field"

    iget-object p0, p0, Los/w;->k:Lds/t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "descriptor"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Los/w;->e:Los/z;

    iget-object v1, v0, Los/z;->b:Le7/i;

    iget-object v1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast v1, Lns/a;

    iget-object v1, v1, Lns/a;->a:Lrt/o;

    new-instance v2, Los/w;

    const/4 v3, 0x1

    iget-object v4, p0, Los/w;->k:Lds/t;

    iget-object p0, p0, Los/w;->n:Lkotlin/jvm/internal/t;

    invoke-direct {v2, v0, v4, p0, v3}, Los/w;-><init>(Los/z;Lds/t;Lkotlin/jvm/internal/t;I)V

    check-cast v1, Lrt/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrt/h;

    invoke-direct {p0, v1, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
