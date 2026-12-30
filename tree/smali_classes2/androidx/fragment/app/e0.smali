.class public final Landroidx/fragment/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/l0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e0;->d:Landroidx/fragment/app/l0;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/e0;->d:Landroidx/fragment/app/l0;

    iget-object p0, p0, Landroidx/fragment/app/l0;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
