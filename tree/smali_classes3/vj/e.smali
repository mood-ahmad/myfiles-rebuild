.class public final synthetic Lvj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/b;


# direct methods
.method public synthetic constructor <init>(Lvj/b;I)V
    .locals 0

    iput p2, p0, Lvj/e;->a:I

    iput-object p1, p0, Lvj/e;->b:Lvj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget v0, p0, Lvj/e;->a:I

    iget-object p0, p0, Lvj/e;->b:Lvj/b;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj/g;

    iget-object p0, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lvj/f;

    iget-object p0, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lvj/f;

    iget-object p0, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
