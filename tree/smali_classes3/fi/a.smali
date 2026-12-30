.class public final Lfi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/i;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq4/g;I)V
    .locals 0

    iput p3, p0, Lfi/a;->a:I

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/a;->b:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/a;->b:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lug/i;)Ljava/util/List;
    .locals 5

    iget p1, p0, Lfi/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lfi/a;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1}, Lq4/g;->k(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object p0, p0, Lfi/a;->b:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lq4/g;->k(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxg/h1;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "getPackageManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lxg/j;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Laq/c;->t(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lug/i;)Lxg/x;
    .locals 4

    iget v0, p0, Lfi/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfi/a;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1, p1}, Lq4/g;->k(Landroid/content/Context;ZZ)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/h1;

    iget-wide v2, v2, Lxg/j;->k:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance p1, Lxg/x;

    const/16 v2, 0x3ea

    invoke-direct {p1, v2, v0, v1, p0}, Lxg/x;-><init>(IJLjava/util/List;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lfi/a;->a(Lug/i;)Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/h1;

    iget-wide v2, v2, Lxg/j;->k:J

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    new-instance p1, Lxg/x;

    const/16 v2, 0x3e9

    invoke-direct {p1, v2, v0, v1, p0}, Lxg/x;-><init>(IJLjava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
