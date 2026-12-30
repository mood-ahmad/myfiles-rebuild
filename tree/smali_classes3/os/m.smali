.class public final Los/m;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Los/n;


# direct methods
.method public synthetic constructor <init>(Los/n;I)V
    .locals 0

    iput p2, p0, Los/m;->d:I

    iput-object p1, p0, Los/m;->e:Los/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Los/m;->d:I

    check-cast p1, Lat/e;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/m;->e:Los/n;

    invoke-virtual {p0, p1}, Los/n;->O(Lat/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Los/m;->e:Los/n;

    invoke-virtual {p0, p1}, Los/n;->N(Lat/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
