.class public final Lo0/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhr/j;

.field public final synthetic k:Lhr/j;


# direct methods
.method public synthetic constructor <init>(Lhr/j;Lhr/j;I)V
    .locals 0

    iput p3, p0, Lo0/a;->d:I

    iput-object p1, p0, Lo0/a;->e:Lhr/j;

    iput-object p2, p0, Lo0/a;->k:Lhr/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo0/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/a;->e:Lhr/j;

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lo0/a;->k:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/a;->e:Lhr/j;

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lo0/a;->k:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lo0/i;

    const-string v0, "invalid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lo0/k;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lo0/k;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lo0/a;->e:Lhr/j;

    iget-object p0, p0, Lo0/a;->k:Lhr/j;

    new-instance v2, Lo0/c;

    invoke-direct {v2, v1, p1, v0, p0}, Lo0/c;-><init>(ILo0/i;Lhr/j;Lhr/j;)V

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
