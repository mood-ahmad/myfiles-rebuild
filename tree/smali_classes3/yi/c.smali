.class public final Lyi/c;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Lxi/d;

.field public e:Lbh/h;

.field public k:Ljava/util/LinkedHashSet;

.field public n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic t:La4/r0;

.field public x:I


# direct methods
.method public constructor <init>(La4/r0;Lzq/c;)V
    .locals 0

    iput-object p1, p0, Lyi/c;->t:La4/r0;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyi/c;->r:Ljava/lang/Object;

    iget p1, p0, Lyi/c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyi/c;->x:I

    iget-object p1, p0, Lyi/c;->t:La4/r0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La4/r0;->d(Landroid/content/Context;Lxi/d;Lbh/h;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
