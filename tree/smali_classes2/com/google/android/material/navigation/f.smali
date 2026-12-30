.class public final Lcom/google/android/material/navigation/f;
.super Ls/j;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final z:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ls/j;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/material/navigation/f;->z:Ljava/lang/Class;

    iput-boolean p3, p0, Lcom/google/android/material/navigation/f;->A:Z

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Ls/l;
    .locals 0

    invoke-virtual {p0}, Ls/j;->w()V

    invoke-super {p0, p1, p2, p3, p4}, Ls/j;->a(IIILjava/lang/CharSequence;)Ls/l;

    move-result-object p1

    invoke-virtual {p0}, Ls/j;->v()V

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/f;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/navigation/f;->a(IIILjava/lang/CharSequence;)Ls/l;

    move-result-object p1

    new-instance p2, Lcom/google/android/material/navigation/n;

    iget-object p3, p0, Ls/j;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Ls/a0;-><init>(Landroid/content/Context;Ls/j;Ls/l;)V

    invoke-virtual {p1, p2}, Ls/l;->s(Ls/a0;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lcom/google/android/material/navigation/f;->z:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " does not support submenus"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
