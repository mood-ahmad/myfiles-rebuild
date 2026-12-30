.class public final synthetic Ldi/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldi/o;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldi/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/n;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldi/n;->k:Ljava/lang/String;

    iput-object p3, p0, Ldi/n;->p:Ljava/lang/Object;

    iput p4, p0, Ldi/n;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ldi/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/n;->n:Ljava/lang/Object;

    iput-object p2, p0, Ldi/n;->p:Ljava/lang/Object;

    iput p3, p0, Ldi/n;->e:I

    iput-object p4, p0, Ldi/n;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldi/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ldi/n;->p:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p0, Ldi/n;->k:Ljava/lang/String;

    iget p0, p0, Ldi/n;->e:I

    invoke-static {v1, v0, p0}, Lm7/l;->f(Landroid/content/Context;Ljava/lang/String;I)Lm7/y;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldi/n;->n:Ljava/lang/Object;

    check-cast v0, Ldi/o;

    iget-object v1, p0, Ldi/n;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ldi/o;->a:Lsg/z;

    iget-object v0, v0, Lsg/z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/x;

    iget v3, p0, Ldi/n;->e:I

    iget-object p0, p0, Ldi/n;->k:Ljava/lang/String;

    invoke-direct {v2, v1, v3, p0}, Lsg/x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
