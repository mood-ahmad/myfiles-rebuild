.class public final synthetic Lmj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/e;


# direct methods
.method public synthetic constructor <init>(Lmj/e;I)V
    .locals 0

    iput p2, p0, Lmj/b;->a:I

    iput-object p1, p0, Lmj/b;->b:Lmj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmj/b;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/b;->b:Lmj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "convertingFileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/b;->b:Lmj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "convertingFileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/b;->b:Lmj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/b;->b:Lmj/e;

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
