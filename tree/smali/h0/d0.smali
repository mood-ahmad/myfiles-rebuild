.class public final Lh0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:Liu/l;

.field public final synthetic e:Lh0/h1;


# direct methods
.method public constructor <init>(Lh0/h1;Liu/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/d0;->d:Liu/l;

    iput-object p1, p0, Lh0/d0;->e:Lh0/h1;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    sget-object v0, Lh0/e0;->d:Lh0/e0;

    iget-object v0, p0, Lh0/d0;->e:Lh0/h1;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh0/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lh0/d0;->d:Liu/l;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
