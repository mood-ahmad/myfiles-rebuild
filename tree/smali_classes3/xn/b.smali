.class public final synthetic Lxn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final synthetic a:Lcj/a;


# direct methods
.method public synthetic constructor <init>(Lcj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn/b;->a:Lcj/a;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 3

    iget-object p0, p0, Lxn/b;->a:Lcj/a;

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    check-cast v0, Lho/a;

    iget-object v1, p0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/appbar/m;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lxn/d;

    iget v1, v1, Lcom/google/android/material/appbar/m;->d:I

    invoke-direct {v2, p1, v1, p0}, Lxn/d;-><init>(Landroid/nfc/Tag;ILjava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v2}, Lho/a;->invoke(Ljava/lang/Object;)V

    return-void
.end method
