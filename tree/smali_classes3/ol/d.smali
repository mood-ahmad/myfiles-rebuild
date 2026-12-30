.class public final synthetic Lol/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lol/e;


# direct methods
.method public synthetic constructor <init>(Lol/e;I)V
    .locals 0

    iput p2, p0, Lol/d;->d:I

    iput-object p1, p0, Lol/d;->e:Lol/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lol/d;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lol/d;->e:Lol/e;

    iget-object v2, p0, Lol/e;->k:Lbh/h;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v3

    const/16 v4, 0x138

    if-eq v3, v4, :cond_2

    const/16 v4, 0x14a

    if-eq v3, v4, :cond_2

    const/16 v4, 0x212

    if-eq v3, v4, :cond_2

    const/16 v4, 0x20c

    if-eq v3, v4, :cond_2

    const/16 v4, 0x14e

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v2}, Lwg/a;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_2
    :goto_0
    const-string p0, "document_in_app_viewer"

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "pref_key_default_viewer_nsm"

    :goto_1
    invoke-static {v0, v1, v1, p0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_4
    const-string p0, "pref_key_default_viewer_local"

    goto :goto_1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lol/d;->e:Lol/e;

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "current_item_position"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lol/d;->e:Lol/e;

    invoke-virtual {p0}, Lol/e;->d()Lrm/d;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "current_list_position"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lol/d;->e:Lol/e;

    iget-object p0, p0, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lol/d;->e:Lol/e;

    iget-object p0, p0, Lol/e;->d:Lnl/k0;

    iget-object p0, p0, Lnl/k0;->e:Lrm/h;

    if-nez p0, :cond_5

    sget-object p0, Lrm/h;->B1:Lrm/h;

    :cond_5
    return-object p0

    :pswitch_4
    iget-object p0, p0, Lol/d;->e:Lol/e;

    iget-object p0, p0, Lol/e;->d:Lnl/k0;

    iget p0, p0, Lnl/k0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
