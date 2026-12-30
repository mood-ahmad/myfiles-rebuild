.class public final Lp1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lp1/q;->a:I

    iget p0, p0, Lp1/q;->b:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lp1/q;->a:I

    return-void
.end method
