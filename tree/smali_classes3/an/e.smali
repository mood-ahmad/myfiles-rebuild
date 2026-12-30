.class public final Lan/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper$OnStartListener;


# instance fields
.field public final synthetic a:Lan/a;


# direct methods
.method public constructor <init>(Lan/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan/e;->a:Lan/a;

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 0

    iget-object p0, p0, Lan/e;->a:Lan/a;

    invoke-interface {p0}, Lan/a;->onFailure()V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    iget-object p0, p0, Lan/e;->a:Lan/a;

    invoke-interface {p0}, Lan/a;->onSuccess()V

    return-void
.end method
