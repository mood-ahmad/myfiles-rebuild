.class public final Lli/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l1;


# static fields
.field public static final f:Ljava/util/EnumMap;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lrm/d;

.field public final c:Lrm/h;

.field public d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lrm/h;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lli/b;->f:Ljava/util/EnumMap;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lrm/h;->G:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->H:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->I:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->K:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->M:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->N:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->V0:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->t:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->x:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->y:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->A:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->C:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->D:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->B:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->c1:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->d1:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->e1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->f1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->g1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->r:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->P:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->h1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->j1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Q:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->i1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->k1:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Y:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->Z:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->b0:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->a0:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->T:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->i0:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->g0:Lrm/h;

    new-instance v3, Lli/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->f0:Lrm/h;

    new-instance v3, Lli/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->h0:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->o0:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->n0:Lrm/h;

    new-instance v3, Lli/a;

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->l0:Lrm/h;

    new-instance v3, Lli/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->S:Lrm/h;

    new-instance v3, Lli/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrm/h;->O:Lrm/h;

    new-instance v3, Lli/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lli/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->k0:Lrm/h;

    new-instance v1, Lle/a;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lle/a;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrm/h;->j0:Lrm/h;

    new-instance v1, Lle/a;

    invoke-direct {v1, v3}, Lle/a;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lli/b;->d:I

    .line 3
    iput-object p1, p0, Lli/b;->a:Landroid/app/Application;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lli/b;->c:Lrm/h;

    .line 5
    iput p2, p0, Lli/b;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lrm/h;I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lli/b;->d:I

    .line 8
    iput-object p1, p0, Lli/b;->a:Landroid/app/Application;

    .line 9
    iput-object p2, p0, Lli/b;->c:Lrm/h;

    .line 10
    iput p3, p0, Lli/b;->e:I

    return-void
.end method

.method public static b(Lrm/h;)Landroid/util/SparseArray;
    .locals 3

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0}, Lsg/z1;->J(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p0, Lrm/h;->G:Lrm/h;

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->P:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->Q:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->r:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->J0:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->O:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->Y:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x50

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->T:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v1, Lrm/h;->N:Lrm/h;

    invoke-static {v1}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {p0}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljk/l;
    .locals 4

    sget-object v0, Lli/b;->f:Ljava/util/EnumMap;

    iget-object v1, p0, Lli/b;->c:Lrm/h;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ldi/l1;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ldi/l1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/a;

    invoke-static {v1}, Lli/b;->b(Lrm/h;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Lli/b;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lli/b;->a:Landroid/app/Application;

    invoke-interface {v0, p0, v1, v2}, Ldh/a;->c(Ljava/lang/Object;Landroid/util/SparseArray;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/l;

    const/4 v0, 0x1

    iget-object v1, p0, Ljk/a;->x:Lmk/k;

    iput-boolean v0, v1, Lmk/k;->l:Z

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/i1;
    .locals 7

    const-class v0, Ljk/o;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iget v1, p0, Lli/b;->e:I

    iget-object v2, p0, Lli/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance p0, Ljk/o;

    invoke-direct {p0, v2, v1}, Ljk/o;-><init>(Landroid/app/Application;I)V

    return-object p0

    :cond_0
    const-class v0, Ljk/q;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v3, "application"

    if-eqz v0, :cond_1

    new-instance p0, Ljk/q;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    sget-object p1, Ljk/q;->k:Landroidx/lifecycle/k0;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    iget-object p1, p1, Lak/j;->n:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-class v0, Luk/c;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Luk/c;

    invoke-direct {p0, v2, v1}, Luk/c;-><init>(Landroid/app/Application;I)V

    return-object p0

    :cond_2
    const-class v0, Ljk/r;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Ljk/r;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Ljk/o;-><init>(Landroid/app/Application;I)V

    return-object p0

    :cond_3
    const-class v0, Lqk/p;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lqk/p;

    invoke-direct {p0, v2, v1}, Lqk/p;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_4
    const-class v0, Lqk/d;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lqk/d;

    iget v0, p0, Lli/b;->d:I

    iget-object p0, p0, Lli/b;->b:Lrm/d;

    invoke-direct {p1, v2, v1, v0, p0}, Lqk/d;-><init>(Landroid/app/Application;IILrm/d;)V

    return-object p1

    :cond_5
    const-class v0, Lqk/j;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p0, Lqk/j;

    invoke-direct {p0, v2, v1}, Lqk/j;-><init>(Landroid/app/Application;I)V

    return-object p0

    :cond_6
    const-class v0, Lqk/g;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Lqk/g;

    invoke-direct {p0, v2, v1}, Lqk/g;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_7
    const-class v0, Ljk/l;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Ljk/e;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Lqk/l;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Lqk/e;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lnk/e;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance p0, Lnk/e;

    invoke-direct {p0, v0, v1}, Lnk/e;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_9
    const-class v2, Lwk/p;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance p0, Lwk/p;

    invoke-direct {p0, v0, v1}, Lwk/p;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_a
    const-class v2, Lwk/l;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance p0, Lwk/l;

    invoke-direct {p0, v0, v1}, Lwk/l;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_b
    const-class v2, Lvk/e;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance p0, Lvk/e;

    invoke-direct {p0, v0, v1}, Lvk/e;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_c
    const-class v2, Lvk/c;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lli/b;->a()Ljk/l;

    move-result-object p0

    return-object p0

    :cond_d
    const-class v2, Ljk/c;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance p0, Ljk/c;

    const-string p1, "context"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Ljk/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lnk/f;

    invoke-direct {p1}, Lnk/f;-><init>()V

    iput-object p1, p0, Ljk/c;->A:Lnk/f;

    const-string p1, "BlankPageController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-object p0

    :cond_e
    const-class v2, Ljk/x;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lli/b;->c:Lrm/h;

    if-eqz v2, :cond_f

    new-instance p0, Ljk/x;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    const/16 v3, 0xe

    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1}, Ljk/x;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_f
    const-class v2, Ljk/u;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance p0, Ljk/u;

    invoke-static {v4}, Lli/b;->b(Lrm/h;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Ljk/u;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_10
    const-class v2, Ltk/e;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/16 v5, 0xc9

    const/16 v6, 0xc

    if-eqz v2, :cond_11

    new-instance p0, Ltk/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v5}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    invoke-virtual {p1, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1}, Ltk/e;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_11
    const-class v2, Ltk/c;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance p0, Ltk/c;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v4}, Lsg/z1;->t(Ljava/lang/Object;)Lfh/b;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v5}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    invoke-virtual {p1, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1}, Ltk/c;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_12
    const-class v2, Ltk/g;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance p0, Ltk/g;

    invoke-direct {p0, v0, v1}, Ltk/g;-><init>(Landroid/content/Context;I)V

    return-object p0

    :cond_13
    const-class v2, Lwk/d;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance p0, Lwk/d;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1, v1}, Lwk/d;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_14
    const-class v2, Llk/b;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance p0, Llk/b;

    invoke-static {v4}, Lli/b;->b(Lrm/h;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Llk/b;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    return-object p0

    :cond_15
    const-class v0, Ltk/b;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lli/b;->a()Ljk/l;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown ViewModel Class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_0
    invoke-virtual {p0}, Lli/b;->a()Ljk/l;

    move-result-object p0

    return-object p0
.end method
