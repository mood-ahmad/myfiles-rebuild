.class public final Lh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/d;


# instance fields
.field public final synthetic a:Lh/p;


# direct methods
.method public constructor <init>(Lh/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/n;->a:Lh/p;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lh/n;->a:Lh/p;

    invoke-virtual {p0}, Lh/p;->getDelegate()Lh/t;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
