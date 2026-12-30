.class public final Lw2/q;
.super Lxq/a;
.source "SourceFile"

# interfaces
.implements Liu/a0;


# instance fields
.field public final synthetic e:Lw2/y;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lw2/y;Lr2/b;Landroid/content/Context;)V
    .locals 0

    sget-object p2, Liu/z;->d:Liu/z;

    iput-object p1, p0, Lw2/q;->e:Lw2/y;

    iput-object p3, p0, Lw2/q;->k:Landroid/content/Context;

    invoke-direct {p0, p2}, Lxq/a;-><init>(Lxq/g;)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Throwable;)V
    .locals 6

    new-instance v0, Landroidx/lifecycle/u0;

    iget-object v2, p0, Lw2/q;->k:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v1, 0x0

    iget-object v4, p0, Lw2/q;->e:Lw2/y;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/u0;-><init>(Lr2/b;Landroid/content/Context;Ljava/lang/Throwable;Lw2/y;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
