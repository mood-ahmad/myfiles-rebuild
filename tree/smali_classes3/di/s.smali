.class public final synthetic Ldi/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ldi/t;

.field public final synthetic e:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ldi/t;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/s;->d:Ldi/t;

    iput p2, p0, Ldi/s;->e:I

    iput-boolean p3, p0, Ldi/s;->k:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldi/s;->d:Ldi/t;

    iget-object v0, v0, Ldi/t;->a:Lsg/m0;

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v2, Lsg/l0;

    const/4 v3, 0x0

    iget v4, p0, Ldi/s;->e:I

    iget-boolean p0, p0, Ldi/s;->k:Z

    invoke-direct {v2, v4, v3, p0}, Lsg/l0;-><init>(IIZ)V

    const/4 v5, 0x1

    invoke-static {v1, v3, v5, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Lsg/m0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/HomeItemDatabase_Impl;

    new-instance v1, Lsg/l0;

    const/4 v2, 0x1

    invoke-direct {v1, v4, v2, p0}, Lsg/l0;-><init>(IIZ)V

    invoke-static {v0, v3, v5, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    move v3, v5

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
