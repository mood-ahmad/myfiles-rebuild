.class public final Lax/b;
.super Laq/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lax/d;


# direct methods
.method public synthetic constructor <init>(Lax/d;I)V
    .locals 0

    iput p2, p0, Lax/b;->a:I

    iput-object p1, p0, Lax/b;->b:Lax/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Laq/d;)V
    .locals 2

    iget v0, p0, Lax/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le7/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Le7/f;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lax/b;->b:Lax/d;

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    :pswitch_0
    new-instance v0, Lax/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lax/a;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lax/b;->b:Lax/d;

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
