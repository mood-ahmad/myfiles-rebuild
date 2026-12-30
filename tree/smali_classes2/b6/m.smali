.class public final Lb6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/e0;
.implements Lz5/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb6/m;->a:I

    iput-object p2, p0, Lb6/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb6/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/m;->b:Ljava/lang/Object;

    check-cast p0, Lb6/d0;

    invoke-virtual {p0, p1, p2, p3}, Lb6/d0;->c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb6/m;->b:Ljava/lang/Object;

    check-cast p0, Lb6/r;

    invoke-virtual {p0, p1, p2, p3}, Lb6/r;->c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Li6/a;
    .locals 1

    iget v0, p0, Lb6/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb6/m;->b:Ljava/lang/Object;

    check-cast p0, Lb6/d0;

    iget-object p0, p0, Lb6/d0;->b:Lb6/i;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb6/m;->b:Ljava/lang/Object;

    check-cast p0, Lb6/r;

    iget-object p0, p0, Lb6/r;->b:Li6/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
