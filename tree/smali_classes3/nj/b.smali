.class public final synthetic Lnj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnj/e;


# direct methods
.method public synthetic constructor <init>(Lnj/e;I)V
    .locals 0

    iput p2, p0, Lnj/b;->d:I

    iput-object p1, p0, Lnj/b;->e:Lnj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj/b;->d:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnj/b;->e:Lnj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnj/b;->e:Lnj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
