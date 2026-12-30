.class public Lug/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public d:I

.field public e:I

.field public k:Z

.field public n:I

.field public p:I

.field public q:Z

.field public r:Z

.field public t:Z

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lug/g;->d:I

    iput p2, p0, Lug/g;->e:I

    iput-boolean p3, p0, Lug/g;->k:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lug/g;->d:I

    return p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lug/g;->d:I

    return-void
.end method
