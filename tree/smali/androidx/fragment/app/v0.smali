.class public abstract Landroidx/fragment/app/v0;
.super Landroidx/fragment/app/s0;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/fragment/app/q0;

.field public final e:Landroidx/fragment/app/q0;

.field public final k:Landroid/os/Handler;

.field public final n:Landroidx/fragment/app/n1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/v0;->d:Landroidx/fragment/app/q0;

    iput-object p1, p0, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    iput-object v0, p0, Landroidx/fragment/app/v0;->k:Landroid/os/Handler;

    new-instance p1, Landroidx/fragment/app/n1;

    invoke-direct {p1}, Landroidx/fragment/app/m1;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/v0;->n:Landroidx/fragment/app/n1;

    return-void
.end method
