.class public final synthetic Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/d;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/q0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/g;->a:Landroidx/fragment/app/q0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/activity/g;->a:Landroidx/fragment/app/q0;

    invoke-static {p0}, Landroidx/activity/q;->b(Landroidx/fragment/app/q0;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
