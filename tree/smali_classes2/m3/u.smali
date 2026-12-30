.class public final synthetic Lm3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhc/c1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm3/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/u;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lm3/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3/u;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm3/u;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lm3/u;->e:Ljava/util/List;

    check-cast p1, Lf3/l0;

    invoke-interface {p1, p0}, Lf3/l0;->onCues(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
