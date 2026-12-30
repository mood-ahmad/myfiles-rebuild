.class public final synthetic Lok/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lok/r;


# direct methods
.method public synthetic constructor <init>(Lok/r;I)V
    .locals 0

    iput p2, p0, Lok/q;->d:I

    iput-object p1, p0, Lok/q;->e:Lok/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lok/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lok/q;->e:Lok/r;

    invoke-virtual {p0}, Lok/r;->t()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lok/q;->e:Lok/r;

    invoke-virtual {p0}, Lok/r;->t()V

    iget-object v0, p0, Lok/r;->x:Ldi/b1;

    iget-boolean v0, v0, Ldi/b1;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lok/l;->d:Lok/k;

    check-cast v2, Ljk/a;

    iget-object v2, v2, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lbn/a;->D(Landroid/content/Context;J)V

    iget-object p0, p0, Lok/l;->e:Ljava/lang/String;

    const-string v2, "onRefresh() ] set last sync time : "

    invoke-static {v0, v1, v2, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lok/q;->e:Lok/r;

    iget-object p0, p0, Lok/r;->x:Ldi/b1;

    iget-object p0, p0, Ldi/b1;->e:Lsg/v1;

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/h1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsg/h1;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, Lok/q;->e:Lok/r;

    iget-object p0, p0, Lok/r;->x:Ldi/b1;

    iget-object p0, p0, Ldi/b1;->e:Lsg/v1;

    iget-object p0, p0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v0, Lsg/h1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsg/h1;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
