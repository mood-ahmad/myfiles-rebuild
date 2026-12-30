.class public final synthetic Li3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgg/b;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

.field public final synthetic k:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lgg/b;Lcom/sec/android/app/myfiles/ui/settings/fragment/k;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/h0;->d:Lgg/b;

    iput-object p2, p0, Li3/h0;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    iput-boolean p3, p0, Li3/h0;->k:Z

    iput-boolean p4, p0, Li3/h0;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li3/h0;->d:Lgg/b;

    iget-object v1, v0, Lgg/b;->e:Ljava/lang/Object;

    check-cast v1, Li3/c0;

    iget-object v1, v1, Li3/c0;->a:Landroid/os/Handler;

    iget-object v2, p0, Li3/h0;->e:Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lgg/b;->c:Ljava/lang/Object;

    check-cast v0, Lsg/r0;

    iget-boolean v1, p0, Li3/h0;->k:Z

    iget-boolean p0, p0, Li3/h0;->n:Z

    invoke-static {v0, v1, p0}, Lsg/r0;->b(Lsg/r0;ZZ)V

    return-void
.end method
