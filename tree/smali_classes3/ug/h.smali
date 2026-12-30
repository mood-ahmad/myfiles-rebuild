.class public final Lug/h;
.super Lug/g;
.source "SourceFile"


# instance fields
.field public E:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lug/h;->E:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lug/h;->E:I

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lug/h;->E:I

    return-void
.end method
