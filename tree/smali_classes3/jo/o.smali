.class public final Ljo/o;
.super Ljo/p;
.source "SourceFile"

# interfaces
.implements Ljava/security/interfaces/RSAKey;


# instance fields
.field public final p:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lio/j;Lio/f;Ljava/math/BigInteger;[C)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Ljo/p;-><init>(Lio/j;Lio/f;[C)V

    iput-object p3, p0, Ljo/o;->p:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final getModulus()Ljava/math/BigInteger;
    .locals 0

    iget-object p0, p0, Ljo/o;->p:Ljava/math/BigInteger;

    return-object p0
.end method
