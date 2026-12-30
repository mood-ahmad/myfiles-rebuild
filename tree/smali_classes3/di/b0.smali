.class public final synthetic Ldi/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldi/c0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldi/c0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ldi/b0;->d:I

    iput-object p1, p0, Ldi/b0;->e:Ldi/c0;

    iput-object p2, p0, Ldi/b0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldi/b0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldi/b0;->e:Ldi/c0;

    iget-object v0, v0, Ldi/c0;->a:Lsg/r0;

    iget-object v0, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v2, 0x1b

    iget-object p0, p0, Ldi/b0;->k:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldi/b0;->e:Ldi/c0;

    iget-object v0, v0, Ldi/c0;->a:Lsg/r0;

    iget-object v0, v0, Lsg/r0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v2, 0x1c

    iget-object p0, p0, Ldi/b0;->k:Ljava/lang/String;

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
