.class public final Lxu/h;
.super Lax/a;
.source "SourceFile"


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/j;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lax/a;-><init>(Lcom/google/android/material/navigation/j;)V

    iput-boolean p2, p0, Lxu/h;->n:Z

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lxu/h;->n:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method
