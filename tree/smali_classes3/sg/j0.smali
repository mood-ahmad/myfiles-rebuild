.class public final synthetic Lsg/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/k0;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lsg/k0;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lsg/j0;->d:I

    iput-object p1, p0, Lsg/j0;->e:Lsg/k0;

    iput-object p2, p0, Lsg/j0;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg/j0;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/j0;->e:Lsg/k0;

    iget-object v0, v0, Lsg/k0;->d:Lsg/d;

    iget-object p0, p0, Lsg/j0;->k:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->D(Li6/a;Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/j0;->e:Lsg/k0;

    iget-object v0, v0, Lsg/k0;->c:Lsg/a;

    iget-object p0, p0, Lsg/j0;->k:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lor/h0;->R(Li6/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsg/j0;->e:Lsg/k0;

    iget-object v0, v0, Lsg/k0;->f:Lsg/d;

    iget-object p0, p0, Lsg/j0;->k:Ljava/util/List;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->D(Li6/a;Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
