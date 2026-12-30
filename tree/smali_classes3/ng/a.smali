.class public final Lng/a;
.super La4/a;
.source "SourceFile"


# instance fields
.field public final d:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(IILjava/lang/String;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La4/a;-><init>(IILjava/lang/String;)V

    iput-object p4, p0, Lng/a;->d:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public static b(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)Lng/a;
    .locals 3

    invoke-static {p0}, La4/a;->a(Landroid/os/Bundle;)La4/a;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string v1, "filterId"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance p0, Lng/a;

    iget v1, v0, La4/a;->b:I

    iget v2, v0, La4/a;->c:I

    iget-object v0, v0, La4/a;->a:Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0, p1}, Lng/a;-><init>(IILjava/lang/String;Landroid/os/ParcelFileDescriptor;)V

    return-object p0
.end method

.method public static c(Ljava/lang/Exception;)Lng/a;
    .locals 4

    new-instance v0, Lng/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "There is an exception, please check  { "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x55d4a80

    invoke-direct {v0, v2, v3, p0, v1}, Lng/a;-><init>(IILjava/lang/String;Landroid/os/ParcelFileDescriptor;)V

    return-object v0
.end method
