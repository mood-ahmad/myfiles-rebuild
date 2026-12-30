.class public final Lgc/n;
.super Lhc/w1;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic k:Ljava/util/AbstractQueue;


# direct methods
.method public constructor <init>(Ljava/util/AbstractQueue;Lgc/j0;I)V
    .locals 0

    iput p3, p0, Lgc/n;->e:I

    iput-object p1, p0, Lgc/n;->k:Ljava/util/AbstractQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgc/n;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lgc/n;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgc/n;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget v1, p0, Lgc/n;->e:I

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Lgc/j0;

    invoke-interface {v1}, Lgc/j0;->f()Lgc/j0;

    move-result-object v1

    iget-object v2, p0, Lgc/n;->k:Ljava/util/AbstractQueue;

    check-cast v2, Lgc/o;

    iget-object v2, v2, Lgc/o;->e:Lgc/l;

    check-cast v2, Lgc/m;

    if-ne v1, v2, :cond_0

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lgc/j0;

    invoke-interface {v1}, Lgc/j0;->l()Lgc/j0;

    move-result-object v1

    iget-object v2, p0, Lgc/n;->k:Ljava/util/AbstractQueue;

    check-cast v2, Lgc/o;

    iget-object v2, v2, Lgc/o;->e:Lgc/l;

    check-cast v2, Lgc/m;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    iput-object v1, p0, Lgc/n;->d:Ljava/lang/Object;

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
