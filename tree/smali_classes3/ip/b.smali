.class public final Lip/b;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public k:Llu/h;

.field public final synthetic n:Lhp/b;


# direct methods
.method public constructor <init>(Lhp/b;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lip/b;->n:Lhp/b;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lip/b;->d:Ljava/lang/Object;

    iget p1, p0, Lip/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lip/b;->e:I

    iget-object p1, p0, Lip/b;->n:Lhp/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhp/b;->emit(Ljava/lang/Object;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
