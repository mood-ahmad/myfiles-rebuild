.class public final Lwk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwk/g;


# direct methods
.method public synthetic constructor <init>(Lwk/g;I)V
    .locals 0

    iput p2, p0, Lwk/f;->d:I

    iput-object p1, p0, Lwk/f;->e:Lwk/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwk/f;->d:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lwk/f;->e:Lwk/g;

    iget-object p0, p0, Lwk/g;->k:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lwk/f;->e:Lwk/g;

    iget-object p0, p0, Lwk/g;->k:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
