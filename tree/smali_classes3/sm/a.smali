.class public final synthetic Lsm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ContentProvider$PipeDataWriter;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm/a;->a:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;

    return-void
.end method


# virtual methods
.method public final writeDataToPipe(Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsm/a;->a:Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;

    check-cast p5, Ljava/lang/String;

    sget p1, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;->d:I

    const-string p1, "_uri"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/presenter/providers/MyFilesClipDataProvider;->b(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
