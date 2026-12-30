.class public final Las/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Las/v;


# direct methods
.method public synthetic constructor <init>(Las/v;I)V
    .locals 0

    iput p2, p0, Las/t;->d:I

    iput-object p1, p0, Las/t;->e:Las/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Las/t;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lat/e;

    if-eqz p1, :cond_0

    iget-object p0, p0, Las/t;->e:Las/v;

    invoke-virtual {p0}, Las/v;->i()Llt/o;

    move-result-object v0

    sget-object v1, Lfs/c;->q:Lfs/c;

    invoke-interface {v0, p1, v1}, Llt/o;->e(Lat/e;Lfs/c;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Las/v;->j(Lat/e;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Las/v;->h(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Lat/e;

    if-eqz p1, :cond_1

    iget-object p0, p0, Las/t;->e:Las/v;

    invoke-virtual {p0}, Las/v;->i()Llt/o;

    move-result-object v0

    sget-object v1, Lfs/c;->q:Lfs/c;

    invoke-interface {v0, p1, v1}, Llt/o;->d(Lat/e;Lfs/a;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Las/v;->j(Lat/e;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Las/v;->h(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
