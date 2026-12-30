.class public final Lrr/q1;
.super Lrr/m1;
.source "SourceFile"


# instance fields
.field public final A:Lrr/r1;


# direct methods
.method public constructor <init>(Lrr/r1;)V
    .locals 0

    invoke-direct {p0}, Lrr/m1;-><init>()V

    iput-object p1, p0, Lrr/q1;->A:Lrr/r1;

    return-void
.end method


# virtual methods
.method public final f()Lor/v;
    .locals 0

    iget-object p0, p0, Lrr/q1;->A:Lrr/r1;

    return-object p0
.end method

.method public final w()Lrr/p1;
    .locals 0

    iget-object p0, p0, Lrr/q1;->A:Lrr/r1;

    return-object p0
.end method
