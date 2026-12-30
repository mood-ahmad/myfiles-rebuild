.class public final synthetic Ldi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldi/o;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ldi/o;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Ldi/k;->d:I

    iput-object p1, p0, Ldi/k;->e:Ldi/o;

    iput-object p2, p0, Ldi/k;->k:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldi/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/k;->e:Ldi/o;

    iget-object v0, v0, Ldi/o;->a:Lsg/z;

    iget-object v1, v0, Lsg/z;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lju/d;

    const/16 v3, 0xb

    iget-object p0, p0, Ldi/k;->k:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v0, p0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldi/k;->k:Ljava/util/ArrayList;

    iget-object p0, p0, Ldi/k;->e:Ldi/o;

    iget-object p0, p0, Ldi/o;->a:Lsg/z;

    invoke-virtual {p0, v0}, Lsg/z;->e(Ljava/util/ArrayList;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
