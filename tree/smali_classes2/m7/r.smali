.class public final synthetic Lm7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/t;


# direct methods
.method public synthetic constructor <init>(Lm7/t;I)V
    .locals 0

    iput p2, p0, Lm7/r;->a:I

    iput-object p1, p0, Lm7/r;->b:Lm7/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lm7/r;->a:I

    iget-object p0, p0, Lm7/r;->b:Lm7/t;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm7/t;->k()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lm7/t;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
