.class public final synthetic Lm7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/t;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm7/t;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lm7/m;->a:I

    iput-object p1, p0, Lm7/m;->b:Lm7/t;

    iput-object p2, p0, Lm7/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lm7/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm7/m;->b:Lm7/t;

    iget-object p0, p0, Lm7/m;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lm7/t;->s(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm7/m;->b:Lm7/t;

    iget-object p0, p0, Lm7/m;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lm7/t;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lm7/m;->b:Lm7/t;

    iget-object p0, p0, Lm7/m;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lm7/t;->q(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
