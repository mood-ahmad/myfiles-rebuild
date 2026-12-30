.class public final Lrr/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/w0;

.field public final k:Lrr/v0;


# direct methods
.method public constructor <init>(Lrr/v0;Lrr/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrr/u0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/u0;->k:Lrr/v0;

    iput-object p2, p0, Lrr/u0;->e:Lrr/w0;

    return-void
.end method

.method public constructor <init>(Lrr/w0;Lrr/v0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrr/u0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/u0;->e:Lrr/w0;

    iput-object p2, p0, Lrr/u0;->k:Lrr/v0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrr/u0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrr/u0;->k:Lrr/v0;

    iget-object v0, v0, Lrr/v0;->d:Lrr/y1;

    sget-object v1, Lrr/v0;->g:[Lor/v;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llt/o;

    sget-object v1, Lrr/f0;->d:Lrr/f0;

    iget-object p0, p0, Lrr/u0;->e:Lrr/w0;

    invoke-virtual {p0, v0, v1}, Lrr/h0;->t(Llt/o;Lrr/f0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrr/u0;->k:Lrr/v0;

    iget-object v0, v0, Lrr/v0;->c:Lrr/y1;

    sget-object v1, Lrr/v0;->g:[Lor/v;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcs/b;->b:Lfv/g;

    iget-object v2, v0, Lfv/g;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lfv/g;->k:Ljava/lang/Object;

    check-cast v0, Lus/a;

    sget-object v3, Lus/a;->x:Lus/a;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lrr/u0;->e:Lrr/w0;

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-static {v2, v0, v1}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
