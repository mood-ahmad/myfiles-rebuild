.class public final Lrr/e1;
.super Lrr/m1;
.source "SourceFile"

# interfaces
.implements Lor/r;


# instance fields
.field public final A:Lrr/f1;


# direct methods
.method public constructor <init>(Lrr/f1;)V
    .locals 0

    invoke-direct {p0}, Lrr/m1;-><init>()V

    iput-object p1, p0, Lrr/e1;->A:Lrr/f1;

    return-void
.end method


# virtual methods
.method public final f()Lor/v;
    .locals 0

    iget-object p0, p0, Lrr/e1;->A:Lrr/f1;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrr/e1;->A:Lrr/f1;

    invoke-virtual {p0, p1}, Lrr/f1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lrr/p1;
    .locals 0

    iget-object p0, p0, Lrr/e1;->A:Lrr/f1;

    return-object p0
.end method
