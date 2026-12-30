.class public final Lxo/m;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxo/o;

.field public k:I


# direct methods
.method public constructor <init>(Lxo/o;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxo/m;->e:Lxo/o;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxo/m;->d:Ljava/lang/Object;

    iget p1, p0, Lxo/m;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo/m;->k:I

    iget-object p1, p0, Lxo/m;->e:Lxo/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxo/o;->a(Lxo/o;Ljava/lang/Throwable;Lbp/b;Lzq/c;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
