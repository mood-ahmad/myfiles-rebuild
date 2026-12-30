.class public final synthetic Ltj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltj/i;


# direct methods
.method public synthetic constructor <init>(Ltj/i;I)V
    .locals 0

    iput p2, p0, Ltj/g;->a:I

    iput-object p1, p0, Ltj/g;->b:Ltj/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ltj/g;->a:I

    check-cast p1, Lbh/h;

    packed-switch v0, :pswitch_data_0

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lbh/h;->p(Ljava/lang/String;)V

    iget-object p0, p0, Ltj/g;->b:Ltj/i;

    iget-object p0, p0, Ltj/i;->d:Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->C(Lbh/h;)Z

    return-void

    :pswitch_0
    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltj/g;->b:Ltj/i;

    iget-object p0, p0, Ltj/i;->d:Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lug/f;->f(Lbh/h;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
