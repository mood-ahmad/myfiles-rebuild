.class public final Landroidx/fragment/app/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/s1;


# instance fields
.field public final d:Landroidx/lifecycle/t;

.field public final e:Landroidx/fragment/app/s1;

.field public final k:Landroidx/fragment/app/d1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Landroidx/fragment/app/s1;Landroidx/fragment/app/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/i1;->d:Landroidx/lifecycle/t;

    iput-object p2, p0, Landroidx/fragment/app/i1;->e:Landroidx/fragment/app/s1;

    iput-object p3, p0, Landroidx/fragment/app/i1;->k:Landroidx/fragment/app/d1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    iget-object p0, p0, Landroidx/fragment/app/i1;->d:Landroidx/lifecycle/t;

    check-cast p0, Landroidx/lifecycle/d0;

    iget-object p0, p0, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/i1;->d:Landroidx/lifecycle/t;

    iget-object p0, p0, Landroidx/fragment/app/i1;->k:Landroidx/fragment/app/d1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/i1;->e:Landroidx/fragment/app/s1;

    invoke-interface {p0, p1, p2}, Landroidx/fragment/app/s1;->i(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
