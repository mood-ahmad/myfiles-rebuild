.class public final Lp6/u;
.super Lp6/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf0/e;

.field public final synthetic b:Lp6/v;


# direct methods
.method public constructor <init>(Lp6/v;Lf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/u;->b:Lp6/v;

    iput-object p2, p0, Lp6/u;->a:Lf0/e;

    return-void
.end method


# virtual methods
.method public final c(Lp6/s;)V
    .locals 2

    iget-object v0, p0, Lp6/u;->b:Lp6/v;

    iget-object v0, v0, Lp6/v;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lp6/u;->a:Lf0/e;

    invoke-virtual {v1, v0}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lp6/s;->B(Lp6/q;)Lp6/s;

    return-void
.end method
