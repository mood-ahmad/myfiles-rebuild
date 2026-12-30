.class public final Llc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Llc/m;

.field public final e:Llc/t;


# direct methods
.method public constructor <init>(Llc/m;Llc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/e;->d:Llc/m;

    iput-object p2, p0, Llc/e;->e:Llc/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Llc/e;->d:Llc/m;

    iget-object v0, v0, Llc/l;->d:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llc/e;->e:Llc/t;

    invoke-static {v0}, Llc/l;->h(Llc/t;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llc/l;->q:La/a;

    iget-object v2, p0, Llc/e;->d:Llc/m;

    invoke-virtual {v1, v2, p0, v0}, La/a;->i(Llc/l;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llc/e;->d:Llc/m;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Llc/l;->e(Llc/l;Z)V

    :cond_1
    :goto_0
    return-void
.end method
