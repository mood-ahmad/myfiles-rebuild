.class public final Lxn/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/nfc/NfcAdapter;

.field public final b:Lj9/j;

.field public c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, Lxn/e;->a:Landroid/nfc/NfcAdapter;

    if-eqz p1, :cond_0

    new-instance v0, Lj9/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxn/e;->b:Lj9/j;

    return-void

    :cond_0
    new-instance p0, Lxn/a;

    const-string p1, "NFC unavailable on this device"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxn/a;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/material/appbar/m;Lho/a;)V
    .locals 4

    iget-object v0, p0, Lxn/e;->a:Landroid/nfc/NfcAdapter;

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcj/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p3, p2, v0}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lxn/e;->b:Lj9/j;

    iget-object p3, p2, Lj9/j;->e:Ljava/lang/Object;

    check-cast p3, Landroid/nfc/NfcAdapter;

    invoke-virtual {p3, p1}, Landroid/nfc/NfcAdapter;->disableReaderMode(Landroid/app/Activity;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "presence"

    const/16 v3, 0x32

    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p2, Lj9/j;->e:Ljava/lang/Object;

    check-cast p2, Landroid/nfc/NfcAdapter;

    new-instance v2, Lxn/b;

    invoke-direct {v2, v1}, Lxn/b;-><init>(Lcj/a;)V

    const/4 v1, 0x3

    invoke-virtual {p2, p1, v2, v1, p3}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    iput-object v0, p0, Lxn/e;->c:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    new-instance p0, Lxn/a;

    const-string p1, "Please activate NFC_TRANSPORT"

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxn/a;-><init>(Ljava/lang/String;Z)V

    throw p0
.end method
