.class public final synthetic Lt3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/v;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lk3/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk3/k;I)V
    .locals 0

    iput p3, p0, Lt3/n;->d:I

    iput-object p1, p0, Lt3/n;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt3/n;->k:Lk3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt3/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt3/n;->e:Ljava/lang/Object;

    check-cast v0, Ll9/r;

    new-instance v1, Lt3/t0;

    iget-object v0, v0, Ll9/r;->b:Ljava/lang/Object;

    check-cast v0, La4/p;

    iget-object p0, p0, Lt3/n;->k:Lk3/g;

    invoke-direct {v1, p0, v0}, Lt3/t0;-><init>(Lk3/g;La4/u;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lt3/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lt3/n;->k:Lk3/g;

    invoke-static {v0, p0}, Lt3/o;->e(Ljava/lang/Class;Lk3/g;)Lt3/y;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lt3/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lt3/n;->k:Lk3/g;

    invoke-static {v0, p0}, Lt3/o;->e(Ljava/lang/Class;Lk3/g;)Lt3/y;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lt3/n;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lt3/n;->k:Lk3/g;

    invoke-static {v0, p0}, Lt3/o;->e(Ljava/lang/Class;Lk3/g;)Lt3/y;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
