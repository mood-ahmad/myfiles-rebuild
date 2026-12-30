.class public final Lg7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lg7/k;

.field public final e:Llc/t;


# direct methods
.method public constructor <init>(Lg7/k;Llc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/f;->d:Lg7/k;

    iput-object p2, p0, Lg7/f;->e:Llc/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg7/f;->d:Lg7/k;

    iget-object v0, v0, Lg7/i;->d:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg7/f;->e:Llc/t;

    invoke-static {v0}, Lg7/i;->f(Llc/t;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lg7/i;->q:Lhv/c;

    iget-object v2, p0, Lg7/f;->d:Lg7/k;

    invoke-virtual {v1, v2, p0, v0}, Lhv/c;->j(Lg7/i;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg7/f;->d:Lg7/k;

    invoke-static {p0}, Lg7/i;->c(Lg7/i;)V

    :cond_1
    :goto_0
    return-void
.end method
