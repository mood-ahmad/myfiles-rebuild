.class public final Lxu/w;
.super Lzq/c;
.source "SourceFile"


# instance fields
.field public d:Ltq/b;

.field public e:Landroidx/recyclerview/widget/m;

.field public k:Ljava/util/LinkedHashMap;

.field public n:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/recyclerview/widget/m;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m;Lzq/a;)V
    .locals 0

    iput-object p1, p0, Lxu/w;->q:Landroidx/recyclerview/widget/m;

    invoke-direct {p0, p2}, Lzq/c;-><init>(Lxq/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxu/w;->p:Ljava/lang/Object;

    iget p1, p0, Lxu/w;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxu/w;->r:I

    iget-object p1, p0, Lxu/w;->q:Landroidx/recyclerview/widget/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/m;Ltq/b;Lzq/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
