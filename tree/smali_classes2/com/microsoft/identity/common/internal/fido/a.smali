.class public final synthetic Lcom/microsoft/identity/common/internal/fido/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/microsoft/identity/common/internal/fido/a;->d:I

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldi/a0;Ljava/lang/String;Lkotlin/jvm/internal/q;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    check-cast v0, Lol/b;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    check-cast v1, Ltl/s0;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    check-cast p0, Lik/c;

    invoke-virtual {v0, v1, v2, p0}, Lol/b;->r(Ltl/s0;Landroidx/fragment/app/q0;Lik/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    check-cast v0, Le7/i;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    check-cast v2, Li9/i;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    iget-object v0, v0, Le7/i;->k:Ljava/lang/Object;

    check-cast v0, Lih/m;

    invoke-interface {v0}, Lih/m;->get()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v1, 0x1060

    :try_start_2
    new-array v1, v1, [B

    :goto_0
    iget-object v4, v2, Li9/i;->e:Ljava/lang/Object;

    check-cast v4, Lsi/c;

    iget-object v4, v4, Lhh/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->checkError()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v3, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {v0, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    check-cast v0, Ldi/a0;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/q;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ldi/a0;->G(Ljava/lang/String;)V

    iget-object v0, v0, Ldi/a0;->g:Lsg/q0;

    invoke-virtual {v0, p0}, Lsg/q0;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v2, Lkotlin/jvm/internal/q;->d:Z

    const-string v0, "LocalFileInfoRepository"

    const-string v1, "makePartialData() ] Processed delete & insert as a transaction. result : "

    invoke-static {v1, v0, p0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    check-cast v2, Lhr/j;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;->a(Lcom/sec/android/app/myfiles/ui/widget/BriefInfoLayout;Ljava/util/List;Lhr/j;Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/fido/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/fido/a;->n:Ljava/lang/Object;

    check-cast v1, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/fido/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/microsoft/identity/common/internal/fido/a;->p:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;->a(Ljava/lang/String;Lcom/microsoft/identity/common/internal/fido/AuthFidoChallengeHandler;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
