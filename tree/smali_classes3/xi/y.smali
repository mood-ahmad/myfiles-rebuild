.class public final Lxi/y;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxi/q;

.field public k:I


# direct methods
.method public constructor <init>(Lxi/q;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/y;->e:Lxi/q;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi/y;->d:Ljava/lang/Object;

    iget p1, p0, Lxi/y;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/y;->k:I

    iget-object p1, p0, Lxi/y;->e:Lxi/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxi/q;->j(Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
