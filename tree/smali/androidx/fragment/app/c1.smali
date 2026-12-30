.class public final Landroidx/fragment/app/c1;
.super Landroidx/fragment/app/u0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c1;->a:Landroidx/fragment/app/m1;

    return-void
.end method


# virtual methods
.method public final instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/l0;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/c1;->a:Landroidx/fragment/app/m1;

    iget-object p0, p0, Landroidx/fragment/app/m1;->x:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->e:Landroidx/fragment/app/q0;

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Landroidx/fragment/app/l0;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/l0;

    move-result-object p0

    return-object p0
.end method
