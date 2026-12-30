.class public final synthetic Ltl/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ltl/b0;->d:I

    iput p1, p0, Ltl/b0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ltl/b0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteStorageTempFiles() ] START - domainType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ltl/b0;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkTempFileUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lxm/f;->R(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lzm/b;->a(Ljava/io/File;Z)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "deleteStorageTempFiles() ] END - Elapsed time : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v2, 0x9

    iget p0, p0, Ltl/b0;->e:I

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v2, 0x9

    iget p0, p0, Ltl/b0;->e:I

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {}, Ltl/c0;->c()Ldi/p;

    move-result-object v0

    iget-object v0, v0, Ldi/p;->d:Lsg/e0;

    iget-object v0, v0, Lsg/e0;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/16 v2, 0xb

    iget p0, p0, Ltl/b0;->e:I

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    const/4 p0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
