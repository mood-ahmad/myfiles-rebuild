.class public final Lp6/j;
.super Lp6/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lp6/l;


# direct methods
.method public constructor <init>(Lp6/l;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/j;->e:Lp6/l;

    iput-object p2, p0, Lp6/j;->a:Ljava/lang/Object;

    iput-object p3, p0, Lp6/j;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Lp6/j;->c:Ljava/lang/Object;

    iput-object p5, p0, Lp6/j;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lp6/s;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lp6/j;->e:Lp6/l;

    iget-object v1, p0, Lp6/j;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lp6/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lp6/l;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lp6/j;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lp6/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0, p1}, Lp6/l;->z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final c(Lp6/s;)V
    .locals 0

    invoke-virtual {p1, p0}, Lp6/s;->B(Lp6/q;)Lp6/s;

    return-void
.end method
