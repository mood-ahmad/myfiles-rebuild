.class public final synthetic Lse/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lse/e;


# direct methods
.method public synthetic constructor <init>(Lse/e;I)V
    .locals 0

    iput p2, p0, Lse/b;->d:I

    iput-object p1, p0, Lse/b;->e:Lse/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lse/b;->d:I

    iget-object p0, p0, Lse/b;->e:Lse/e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lse/e;->e()V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lse/e;->e()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
