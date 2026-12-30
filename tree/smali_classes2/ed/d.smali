.class public final synthetic Led/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Led/d;->d:I

    iput-object p1, p0, Led/d;->e:Ljava/lang/String;

    iput-object p2, p0, Led/d;->k:Ljava/lang/String;

    iput-object p3, p0, Led/d;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Led/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/d;->k:Ljava/lang/String;

    iget-object v1, p0, Led/d;->n:Ljava/lang/String;

    check-cast p1, Li6/a;

    const-string v2, "UPDATE onedrive SET remote_delta_link =? WHERE remote_drive_id=? and remote_file_id=?"

    invoke-interface {p1, v2}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    iget-object p0, p0, Led/d;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {v2, v3}, Li6/c;->l(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3, p0}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    invoke-interface {v2, p0, v0}, Li6/c;->g0(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {v2, p0, v1}, Li6/c;->g0(ILjava/lang/String;)V

    invoke-interface {v2}, Li6/c;->i1()Z

    invoke-static {p1}, Lcg/a;->O(Li6/a;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object p0

    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    check-cast p1, Led/f$a;

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Led/f$a;->a()Ljava/util/List;

    move-result-object v1

    new-instance v5, Led/e;

    const/4 p1, 0x0

    iget-object v0, p0, Led/d;->k:Ljava/lang/String;

    iget-object v2, p0, Led/d;->n:Ljava/lang/String;

    invoke-direct {v5, v0, v2, p1}, Led/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x1e

    iget-object v2, p0, Led/d;->e:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
