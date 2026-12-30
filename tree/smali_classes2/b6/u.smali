.class public final Lb6/u;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb6/w;

.field public k:I


# direct methods
.method public constructor <init>(Lb6/w;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lb6/u;->e:Lb6/w;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb6/u;->d:Ljava/lang/Object;

    iget p1, p0, Lb6/u;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb6/u;->k:I

    iget-object p1, p0, Lb6/u;->e:Lb6/w;

    invoke-virtual {p1, p0}, Lb6/w;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
