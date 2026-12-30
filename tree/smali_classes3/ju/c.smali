.class public final synthetic Lju/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/q0;


# instance fields
.field public final synthetic d:Lju/e;

.field public final synthetic e:Liu/c2;


# direct methods
.method public synthetic constructor <init>(Lju/e;Liu/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju/c;->d:Lju/e;

    iput-object p2, p0, Lju/c;->e:Liu/c2;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lju/c;->e:Liu/c2;

    iget-object p0, p0, Lju/c;->d:Lju/e;

    iget-object p0, p0, Lju/e;->k:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
