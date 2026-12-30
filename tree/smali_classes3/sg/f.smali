.class public final synthetic Lsg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/g;

.field public final synthetic k:Lxg/a;


# direct methods
.method public synthetic constructor <init>(Lsg/g;Lxg/a;I)V
    .locals 0

    iput p3, p0, Lsg/f;->d:I

    iput-object p1, p0, Lsg/f;->e:Lsg/g;

    iput-object p2, p0, Lsg/f;->k:Lxg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg/f;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/f;->e:Lsg/g;

    iget-object v0, v0, Lsg/g;->n:Ljava/lang/Object;

    check-cast v0, Lsg/d;

    iget-object p0, p0, Lsg/f;->k:Lxg/a;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/f;->e:Lsg/g;

    iget-object v0, v0, Lsg/g;->k:Ljava/lang/Object;

    check-cast v0, Lsg/a;

    iget-object p0, p0, Lsg/f;->k:Lxg/a;

    invoke-virtual {v0, p1, p0}, Lor/h0;->O(Li6/a;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
