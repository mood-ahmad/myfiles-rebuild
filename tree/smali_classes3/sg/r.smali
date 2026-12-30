.class public final synthetic Lsg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/t;

.field public final synthetic k:Lxg/t;


# direct methods
.method public synthetic constructor <init>(Lsg/t;Lxg/t;I)V
    .locals 0

    iput p3, p0, Lsg/r;->d:I

    iput-object p1, p0, Lsg/r;->e:Lsg/t;

    iput-object p2, p0, Lsg/r;->k:Lxg/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg/r;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/r;->e:Lsg/t;

    iget-object v0, v0, Lsg/t;->c:Lsg/d;

    iget-object p0, p0, Lsg/r;->k:Lxg/t;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/r;->e:Lsg/t;

    iget-object v0, v0, Lsg/t;->b:Lsg/a;

    iget-object p0, p0, Lsg/r;->k:Lxg/t;

    invoke-virtual {v0, p1, p0}, Lor/h0;->P(Li6/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsg/r;->e:Lsg/t;

    iget-object v0, v0, Lsg/t;->d:Lsg/d;

    iget-object p0, p0, Lsg/r;->k:Lxg/t;

    invoke-virtual {v0, p1, p0}, Lkotlin/jvm/internal/x;->C(Li6/a;Ljava/lang/Object;)I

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
