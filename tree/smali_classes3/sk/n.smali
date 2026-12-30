.class public final Lsk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk/w;


# instance fields
.field public final d:Ljk/a;


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/n;->d:Ljk/a;

    return-void
.end method


# virtual methods
.method public final n(Lnl/p0;)V
    .locals 1

    iget p1, p1, Lnl/p0;->b:I

    const/16 v0, 0x1f4

    iget-object p0, p0, Lsk/n;->d:Ljk/a;

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Ljk/p;->i(IZ)V

    return-void

    :cond_0
    const/16 v0, 0x82

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->J0:Lrm/h;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmk/w;->c(Z)V

    :cond_1
    return-void
.end method
