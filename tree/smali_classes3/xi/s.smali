.class public final Lxi/s;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lbh/h;

.field public e:Lhr/j;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lxi/t;

.field public p:I


# direct methods
.method public constructor <init>(Lxi/t;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/s;->n:Lxi/t;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi/s;->k:Ljava/lang/Object;

    iget p1, p0, Lxi/s;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/s;->p:I

    iget-object p1, p0, Lxi/s;->n:Lxi/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxi/t;->d(Landroid/content/Context;Lbh/h;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
