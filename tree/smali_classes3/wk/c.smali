.class public final synthetic Lwk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwk/d;


# direct methods
.method public synthetic constructor <init>(Lwk/d;I)V
    .locals 0

    iput p2, p0, Lwk/c;->a:I

    iput-object p1, p0, Lwk/c;->b:Lwk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lvl/e;Landroid/os/Bundle;)V
    .locals 4

    iget p1, p0, Lwk/c;->a:I

    iget-object p0, p0, Lwk/c;->b:Lwk/d;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lti/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lti/a;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "path"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "domainType"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, -0x1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lwk/d;->A:Ldi/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, v1}, Ldi/t;->g(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateHomeItemVisibility() - domainType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpg/c;->a:[I

    if-ne v1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lpg/c;->l(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    invoke-virtual {p0, v1}, Lwk/d;->A(Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
