.class public final synthetic Ljo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lho/b;

.field public final synthetic k:Lio/j;


# direct methods
.method public synthetic constructor <init>(Lho/b;Lio/j;I)V
    .locals 0

    iput p3, p0, Ljo/l;->d:I

    iput-object p1, p0, Ljo/l;->e:Lho/b;

    iput-object p2, p0, Ljo/l;->k:Lio/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljo/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljo/l;->e:Lho/b;

    invoke-virtual {v0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/i;

    iget-object p0, p0, Ljo/l;->k:Lio/j;

    invoke-virtual {v0, p0}, Lio/i;->k(Lio/j;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljo/l;->e:Lho/b;

    invoke-virtual {v0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/i;->t:Lnw/b;

    const-string v2, "Deleting certificate in slot {}"

    const/4 v3, 0x4

    iget-object p0, p0, Ljo/l;->k:Lio/j;

    invoke-static {v3, v1, v2, p0}, Lqn/b;->A(ILnw/b;Ljava/lang/String;Ljava/lang/Object;)V

    iget p0, p0, Lio/j;->e:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lio/i;->s([BI)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
