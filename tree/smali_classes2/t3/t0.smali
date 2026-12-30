.class public final Lt3/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final a:Lk3/g;

.field public final b:Lm3/t;

.field public final c:Lv7/b;

.field public final d:Lqh/b;

.field public final e:I


# direct methods
.method public constructor <init>(Lk3/g;La4/u;)V
    .locals 2

    .line 2
    new-instance v0, Lm3/t;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2}, Lm3/t;-><init>(ILjava/lang/Object;)V

    .line 3
    new-instance p2, Lv7/b;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lv7/b;-><init>(I)V

    new-instance v1, Lqh/b;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lt3/t0;->a:Lk3/g;

    .line 7
    iput-object v0, p0, Lt3/t0;->b:Lm3/t;

    .line 8
    iput-object p2, p0, Lt3/t0;->c:Lv7/b;

    .line 9
    iput-object v1, p0, Lt3/t0;->d:Lqh/b;

    const/high16 p1, 0x100000

    .line 10
    iput p1, p0, Lt3/t0;->e:I

    return-void
.end method

.method public constructor <init>(Lk3/k;)V
    .locals 1

    .line 1
    new-instance v0, La4/p;

    invoke-direct {v0}, La4/p;-><init>()V

    invoke-direct {p0, p1, v0}, Lt3/t0;-><init>(Lk3/g;La4/u;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lf3/z;)Lt3/a;
    .locals 0

    invoke-virtual {p0, p1}, Lt3/t0;->e(Lf3/z;)Lt3/u0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lf3/z;)Lt3/u0;
    .locals 9

    iget-object v0, p1, Lf3/z;->b:Lf3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt3/u0;

    iget-object v0, p0, Lt3/t0;->c:Lv7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf3/z;->b:Lf3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lf3/z;->b:Lf3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lt3/t0;->e:I

    const/4 v8, 0x0

    iget-object v3, p0, Lt3/t0;->a:Lk3/g;

    iget-object v4, p0, Lt3/t0;->b:Lm3/t;

    sget-object v5, Lp3/i;->a:Lp3/g;

    iget-object v6, p0, Lt3/t0;->d:Lqh/b;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lt3/u0;-><init>(Lf3/z;Lk3/g;Lm3/t;Lp3/i;Lqh/b;ILf3/p;)V

    return-object v1
.end method
