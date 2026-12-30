.class public final Lxo/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo/j0;


# instance fields
.field public final a:Lhr/n;

.field public final b:Lxo/j0;


# direct methods
.method public constructor <init>(Lhr/n;Lxo/j0;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/d0;->a:Lhr/n;

    iput-object p2, p0, Lxo/d0;->b:Lxo/j0;

    return-void
.end method


# virtual methods
.method public final a(Lbp/d;Lzq/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxo/d0;->a:Lhr/n;

    iget-object p0, p0, Lxo/d0;->b:Lxo/j0;

    invoke-interface {v0, p0, p1, p2}, Lhr/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
