.class public final Lxi/r;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lbh/h;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lxi/t;

.field public n:I


# direct methods
.method public constructor <init>(Lxi/t;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lxi/r;->k:Lxi/t;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxi/r;->e:Ljava/lang/Object;

    iget p1, p0, Lxi/r;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxi/r;->n:I

    iget-object p1, p0, Lxi/r;->k:Lxi/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxi/t;->c(Landroid/content/Context;Lbh/h;Lcom/sec/android/app/myfiles/ui/dialog/n0;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
