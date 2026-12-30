.class public final Lh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:Lh/p;


# direct methods
.method public constructor <init>(Lh/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/o;->a:Lh/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/q;)V
    .locals 1

    iget-object p0, p0, Lh/o;->a:Lh/p;

    invoke-virtual {p0}, Lh/p;->getDelegate()Lh/t;

    move-result-object p1

    invoke-virtual {p1}, Lh/t;->a()V

    invoke-virtual {p0}, Landroidx/activity/q;->getSavedStateRegistry()Lf6/e;

    move-result-object p0

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, Lf6/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Lh/t;->d()V

    return-void
.end method
