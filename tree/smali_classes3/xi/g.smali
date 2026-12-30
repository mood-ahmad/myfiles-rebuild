.class public final Lxi/g;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxi/i;

.field public k:I


# direct methods
.method public constructor <init>(Lxi/i;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/g;->e:Lxi/i;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi/g;->d:Ljava/lang/Object;

    iget p1, p0, Lxi/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/g;->k:I

    iget-object p1, p0, Lxi/g;->e:Lxi/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxi/i;->b(Landroid/content/Context;Lbh/h;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
