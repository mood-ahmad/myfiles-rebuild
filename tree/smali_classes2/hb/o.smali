.class public final Lhb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic d:Lhb/s;


# direct methods
.method public constructor <init>(Lhb/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/o;->d:Lhb/s;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/a0;)V
    .locals 1

    iget-object v0, p0, Lhb/o;->d:Lhb/s;

    invoke-virtual {v0}, Lhb/s;->d()V

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    return-void
.end method
