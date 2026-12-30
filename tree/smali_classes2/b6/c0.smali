.class public final Lb6/c0;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lhr/j;

.field public k:Lb6/i;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic p:Lb6/d0;

.field public q:I


# direct methods
.method public constructor <init>(Lb6/d0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/c0;->p:Lb6/d0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb6/c0;->n:Ljava/lang/Object;

    iget p1, p0, Lb6/c0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/c0;->q:I

    iget-object p1, p0, Lb6/c0;->p:Lb6/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb6/d0;->c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
