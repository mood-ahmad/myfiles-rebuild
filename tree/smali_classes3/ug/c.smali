.class public final synthetic Lug/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbw/h;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbw/h;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lug/c;->d:I

    iput-object p1, p0, Lug/c;->e:Lbw/h;

    iput-object p2, p0, Lug/c;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lug/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lug/c;->e:Lbw/h;

    iget-object p0, p0, Lug/c;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Lbw/h;->w(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lug/c;->e:Lbw/h;

    iget-object p0, p0, Lug/c;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Lbw/h;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lug/c;->e:Lbw/h;

    iget-object p0, p0, Lug/c;->k:Ljava/util/List;

    invoke-virtual {v0, p0}, Lbw/h;->t0(Ljava/util/List;)I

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
