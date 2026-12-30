.class public final synthetic Landroidx/fragment/app/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/l0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/z;->d:Landroidx/fragment/app/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/z;->d:Landroidx/fragment/app/l0;

    iget-object v0, p0, Landroidx/fragment/app/l0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    iget-object v1, p0, Landroidx/fragment/app/l0;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/fragment/app/h2;->q:Lf6/f;

    invoke-virtual {v0, v1}, Lf6/f;->d(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/l0;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method
