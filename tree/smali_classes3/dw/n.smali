.class public final Ldw/n;
.super Ldw/k;
.source "SourceFile"


# instance fields
.field public final y:Lew/c0;


# direct methods
.method public constructor <init>(Lew/e0;Ldw/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ldw/k;-><init>(Lew/e0;Ljava/lang/String;Ldw/c;)V

    new-instance p1, Lew/c0;

    invoke-direct {p1}, Lew/c0;-><init>()V

    iput-object p1, p0, Ldw/n;->y:Lew/c0;

    return-void
.end method


# virtual methods
.method public final D()Ldw/k;
    .locals 0

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object p0

    check-cast p0, Ldw/n;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object p0

    check-cast p0, Ldw/n;

    return-object p0
.end method

.method public final h()Ldw/p;
    .locals 0

    invoke-super {p0}, Ldw/k;->D()Ldw/k;

    move-result-object p0

    check-cast p0, Ldw/n;

    return-object p0
.end method

.method public final w(Ldw/p;)V
    .locals 0

    invoke-super {p0, p1}, Ldw/p;->w(Ldw/p;)V

    iget-object p0, p0, Ldw/n;->y:Lew/c0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
