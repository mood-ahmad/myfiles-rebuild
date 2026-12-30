.class public final synthetic Lp1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Lp1/k;

.field public final synthetic e:Lp1/l;


# direct methods
.method public synthetic constructor <init>(Lp1/k;Lp1/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/i;->d:Lp1/k;

    iput-object p2, p0, Lp1/i;->e:Lp1/l;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 1

    iget-object p1, p0, Lp1/i;->d:Lp1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lp1/i;->e:Lp1/l;

    invoke-virtual {p1, p0}, Lp1/k;->h(Lp1/l;)V

    :cond_0
    return-void
.end method
