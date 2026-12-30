.class public final Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/a0;


# static fields
.field public static final t:Landroidx/lifecycle/o0;


# instance fields
.field public d:I

.field public e:I

.field public k:Z

.field public n:Z

.field public p:Landroid/os/Handler;

.field public final q:Landroidx/lifecycle/d0;

.field public final r:Landroidx/activity/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/o0;

    invoke-direct {v0}, Landroidx/lifecycle/o0;-><init>()V

    sput-object v0, Landroidx/lifecycle/o0;->t:Landroidx/lifecycle/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/o0;->k:Z

    iput-boolean v0, p0, Landroidx/lifecycle/o0;->n:Z

    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/a0;)V

    iput-object v0, p0, Landroidx/lifecycle/o0;->q:Landroidx/lifecycle/d0;

    new-instance v0, Landroidx/activity/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/activity/e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/o0;->r:Landroidx/activity/e;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/o0;->q:Landroidx/lifecycle/d0;

    return-object p0
.end method
