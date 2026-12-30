.class public final Lxi/j;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:J

.field public e:Lxi/q;

.field public k:Landroid/content/Context;

.field public n:I

.field public final synthetic p:Lxi/n;

.field public final synthetic q:Lxi/k;


# direct methods
.method public constructor <init>(Lxi/n;Lxi/k;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/j;->p:Lxi/n;

    iput-object p2, p0, Lxi/j;->q:Lxi/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    new-instance p1, Lxi/j;

    iget-object v0, p0, Lxi/j;->p:Lxi/n;

    iget-object p0, p0, Lxi/j;->q:Lxi/k;

    invoke-direct {p1, v0, p0, p2}, Lxi/j;-><init>(Lxi/n;Lxi/k;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lxi/j;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lxi/j;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lxi/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxi/j;->q:Lxi/k;

    iget-object v0, v0, Lxi/k;->a:Landroid/content/Context;

    sget-object v1, Lxi/q;->a:Lxi/q;

    iget-object v2, p0, Lxi/j;->p:Lxi/n;

    iget v3, v2, Lxi/n;->a:I

    const-string v4, "processOcr() ] end OCR processing("

    const-string v5, "processOcr() ] Start OCR processing("

    sget-object v6, Lyq/a;->d:Lyq/a;

    iget v7, p0, Lxi/j;->n:I

    const-string v8, "OcrProcessor"

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    iget-wide v0, p0, Lxi/j;->d:J

    iget-object v5, p0, Lxi/j;->k:Landroid/content/Context;

    iget-object p0, p0, Lxi/j;->e:Lxi/q;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v10, v0

    move-object v0, v5

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object p1, v2, Lxi/n;->b:Ljava/lang/String;

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ") - "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, v2, Lxi/m;

    if-eqz p1, :cond_2

    iget-object p0, v2, Lxi/n;->c:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lxi/q;->b(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of p1, v2, Lxi/l;

    if-eqz p1, :cond_4

    move-object p1, v2

    check-cast p1, Lxi/l;

    iget-object p1, p1, Lxi/l;->f:Lhr/m;

    move-object v5, v2

    check-cast v5, Lxi/l;

    iget v5, v5, Lxi/l;->g:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Lxi/j;->e:Lxi/q;

    iput-object v0, p0, Lxi/j;->k:Landroid/content/Context;

    iput-wide v10, p0, Lxi/j;->d:J

    iput v9, p0, Lxi/j;->n:I

    invoke-interface {p1, v7, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lxi/q;->e(Landroid/content/Context;Landroid/graphics/Bitmap;)Led/p;

    move-result-object p0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lxi/n;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v2, p0}, Lxi/n;->a(Ljava/lang/Exception;)V

    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
