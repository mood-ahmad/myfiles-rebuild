.class public final Lmh/l;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lmh/d;

.field public e:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic n:Lmh/n;

.field public p:I


# direct methods
.method public constructor <init>(Lmh/n;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lmh/l;->n:Lmh/n;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmh/l;->k:Ljava/lang/Object;

    iget p1, p0, Lmh/l;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmh/l;->p:I

    iget-object p1, p0, Lmh/l;->n:Lmh/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmh/n;->a(Landroid/content/Context;Lxm/c;Lmh/d;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
